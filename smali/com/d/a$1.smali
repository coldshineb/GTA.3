.class Lcom/d/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/d/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/d/a;


# direct methods
.method constructor <init>(Lcom/d/a;)V
    .locals 0

    iput-object p1, p0, Lcom/d/a$1;->a:Lcom/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/d/a$1;->a:Lcom/d/a;

    invoke-virtual {p1}, Lcom/d/a;->onBackPressed()V

    return-void
.end method
