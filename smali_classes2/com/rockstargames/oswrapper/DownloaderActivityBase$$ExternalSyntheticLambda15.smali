.class public final synthetic Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$0:I

    iput-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    iput-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$0:I

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    iget-object v2, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->$r8$lambda$TaLfFI3dhF0OO8pW1yZoKmY2Gnw(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method
