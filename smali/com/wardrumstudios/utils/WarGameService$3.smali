.class Lcom/wardrumstudios/utils/WarGameService$3;
.super Ljava/lang/Object;
.source "WarGameService.java"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wardrumstudios/utils/WarGameService;->onSignInSucceeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/ResultCallback",
        "<",
        "Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wardrumstudios/utils/WarGameService;


# direct methods
.method constructor <init>(Lcom/wardrumstudios/utils/WarGameService;)V
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;

    invoke-virtual {p0, p1}, Lcom/wardrumstudios/utils/WarGameService$3;->onResult(Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;)V

    return-void
.end method

.method public onResult(Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;)V
    .locals 12

    const/4 v9, 0x1

    const/4 v11, -0x1

    invoke-interface {p1}, Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v5

    invoke-interface {p1}, Lcom/google/android/gms/games/achievement/Achievements$LoadAchievementsResult;->getAchievements()Lcom/google/android/gms/games/achievement/AchievementBuffer;

    move-result-object v0

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    const-string v10, "Achivements loaded!"

    invoke-virtual {v8, v10}, Lcom/wardrumstudios/utils/WarGameService;->debugLog(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    const-string v9, "Error while loading achievements."

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarGameService;->debugLog(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->getCount()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    new-array v4, v1, [Z

    new-array v6, v1, [I

    new-array v7, v1, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->get(I)Lcom/google/android/gms/games/achievement/Achievement;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/games/achievement/Achievement;->getAchievementId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->get(I)Lcom/google/android/gms/games/achievement/Achievement;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/games/achievement/Achievement;->getState()I

    move-result v8

    if-nez v8, :cond_1

    move v8, v9

    :goto_2
    aput-boolean v8, v4, v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->get(I)Lcom/google/android/gms/games/achievement/Achievement;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/games/achievement/Achievement;->getType()I

    move-result v8

    if-ne v8, v9, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->get(I)Lcom/google/android/gms/games/achievement/Achievement;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/games/achievement/Achievement;->getCurrentSteps()I

    move-result v8

    aput v8, v6, v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->get(I)Lcom/google/android/gms/games/achievement/Achievement;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/games/achievement/Achievement;->getTotalSteps()I

    move-result v8

    aput v8, v7, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    aput v11, v6, v2

    aput v11, v7, v2

    goto :goto_3

    :cond_3
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    const-string v9, "Notifying down to native"

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarGameService;->debugLog(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    invoke-virtual {v8, v3, v4, v6, v7}, Lcom/wardrumstudios/utils/WarGameService;->notifyAchievementsLoaded([Ljava/lang/String;[Z[I[I)V

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGameService$3;->this$0:Lcom/wardrumstudios/utils/WarGameService;

    const-string v9, "Done. Notifying down to native"

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarGameService;->debugLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/games/achievement/AchievementBuffer;->close()V

    goto :goto_0
.end method
