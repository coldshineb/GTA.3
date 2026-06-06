.class Lcom/wardrumstudios/utils/WarDownloader$3;
.super Ljava/lang/Object;
.source "WarDownloader.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wardrumstudios/utils/WarDownloader;->ShowEULA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wardrumstudios/utils/WarDownloader;


# direct methods
.method constructor <init>(Lcom/wardrumstudios/utils/WarDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarDownloader$3;->this$0:Lcom/wardrumstudios/utils/WarDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader$3;->this$0:Lcom/wardrumstudios/utils/WarDownloader;

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v2, "VerifyCheckVersion"

    const-string v3, "Yes"

    invoke-virtual {v1, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/wardrumstudios/utils/WarDownloader$3$1;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarDownloader$3$1;-><init>(Lcom/wardrumstudios/utils/WarDownloader$3;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader$3;->this$0:Lcom/wardrumstudios/utils/WarDownloader;

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v1, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
