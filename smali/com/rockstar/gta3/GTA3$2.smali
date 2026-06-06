.class Lcom/rockstar/gta3/GTA3$2;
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
    .line 214
    iput-object p1, p0, Lcom/rockstar/gta3/GTA3$2;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "i"    # Landroid/content/DialogInterface;
    .param p2, "a"    # I

    .prologue
    .line 217
    iget-object v0, p0, Lcom/rockstar/gta3/GTA3$2;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-virtual {v0}, Lcom/rockstar/gta3/GTA3;->finish()V

    .line 218
    return-void
.end method
