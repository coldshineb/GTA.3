.class public final synthetic Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/play/core/assetpacks/AssetPackState;

.field public final synthetic f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;->f$0:Lcom/google/android/play/core/assetpacks/AssetPackState;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;->f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;->f$0:Lcom/google/android/play/core/assetpacks/AssetPackState;

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;->f$1:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    invoke-static {v0, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->$r8$lambda$__JJHpI6DfXTkEXyq2xICV11Tdc(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    return-void
.end method
