.class Lcom/rockstar/gta3/GTA3$3$1;
.super Ljava/lang/Object;
.source "GTA3.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstar/gta3/GTA3$3;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/rockstar/gta3/GTA3$3;


# direct methods
.method constructor <init>(Lcom/rockstar/gta3/GTA3$3;)V
    .locals 0

    .prologue
    .line 205
    iput-object p1, p0, Lcom/rockstar/gta3/GTA3$3$1;->this$1:Lcom/rockstar/gta3/GTA3$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 207
    iget-object v0, p0, Lcom/rockstar/gta3/GTA3$3$1;->this$1:Lcom/rockstar/gta3/GTA3$3;

    iget-object v0, v0, Lcom/rockstar/gta3/GTA3$3;->this$0:Lcom/rockstar/gta3/GTA3;

    const-string v1, "EULAShown"

    const-string v2, "yes"

    invoke-virtual {v0, v1, v2}, Lcom/rockstar/gta3/GTA3;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/rockstar/gta3/GTA3$3$1;->this$1:Lcom/rockstar/gta3/GTA3$3;

    iget-object v0, v0, Lcom/rockstar/gta3/GTA3$3;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-static {v0}, Lcom/rockstar/gta3/GTA3;->access$000(Lcom/rockstar/gta3/GTA3;)Z

    .line 209
    return-void
.end method
