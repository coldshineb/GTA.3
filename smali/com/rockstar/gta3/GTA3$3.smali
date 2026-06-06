.class Lcom/rockstar/gta3/GTA3$3;
.super Ljava/lang/Object;
.source "GTA3.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstar/gta3/GTA3;->CustomLoadFunction()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rockstar/gta3/GTA3;


# direct methods
.method constructor <init>(Lcom/rockstar/gta3/GTA3;)V
    .locals 0

    .prologue
    .line 202
    iput-object p1, p0, Lcom/rockstar/gta3/GTA3$3;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "i"    # Landroid/content/DialogInterface;
    .param p2, "a"    # I

    .prologue
    .line 204
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 205
    new-instance v0, Lcom/rockstar/gta3/GTA3$3$1;

    invoke-direct {v0, p0}, Lcom/rockstar/gta3/GTA3$3$1;-><init>(Lcom/rockstar/gta3/GTA3$3;)V

    .line 211
    .local v0, "me":Ljava/lang/Runnable;
    iget-object v1, p0, Lcom/rockstar/gta3/GTA3$3;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-virtual {v1, v0}, Lcom/rockstar/gta3/GTA3;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 212
    return-void
.end method
