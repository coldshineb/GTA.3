.class public final Lcom/rockstargames/oswrapper/services/MiscServices;
.super Ljava/lang/Object;
.source "MiscServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/IMiscServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/MiscServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/MiscServices;",
        "Lcom/rockstargames/oswrapper/services/IMiscServices;",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameActivityBase;)V",
        "getActivity",
        "()Lcom/rockstargames/oswrapper/GameActivityBase;",
        "openLink",
        "",
        "url",
        "",
        "getAppVersion",
        "quit",
        "Companion",
        "oswrapper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/rockstargames/oswrapper/services/MiscServices$Companion;

.field private static final TAG:Ljava/lang/String; = "MiscServices"


# instance fields
.field private final activity:Lcom/rockstargames/oswrapper/GameActivityBase;


# direct methods
.method public static synthetic $r8$lambda$Hdc32-9KvjYw60DFex9Tlh6h1FE(Landroid/net/Uri;Lcom/rockstargames/oswrapper/services/MiscServices;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/services/MiscServices;->openLink$lambda$0(Landroid/net/Uri;Lcom/rockstargames/oswrapper/services/MiscServices;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/services/MiscServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/MiscServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/MiscServices;->Companion:Lcom/rockstargames/oswrapper/services/MiscServices$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    return-void
.end method

.method private static final openLink$lambda$0(Landroid/net/Uri;Lcom/rockstargames/oswrapper/services/MiscServices;)V
    .locals 2

    .line 40
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    iget-object p0, p1, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {p0, v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/rockstargames/oswrapper/GameActivityBase;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 4

    .line 49
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 51
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 58
    :goto_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 62
    :catch_0
    const-string v0, "unknown"

    .line 65
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[!!] getAppVersion: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiscServices"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    .line 66
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public openLink(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] openLink: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiscServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    new-instance v1, Lcom/rockstargames/oswrapper/services/MiscServices$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/rockstargames/oswrapper/services/MiscServices$$ExternalSyntheticLambda0;-><init>(Landroid/net/Uri;Lcom/rockstargames/oswrapper/services/MiscServices;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    .line 34
    const-string v0, "[!!] openLink: invalid URL"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public quit()V
    .locals 2

    .line 71
    const-string v0, "MiscServices"

    const-string v1, "[!!] quit"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MiscServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->finishAffinity()V

    return-void
.end method
