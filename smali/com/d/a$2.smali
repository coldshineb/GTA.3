.class Lcom/d/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/d/a;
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

    iput-object p1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v1, 0x79

    invoke-static {v0, v1}, Lcom/d/a;->a(Lcom/d/a;I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "count2"

    iget-object v1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    invoke-static {v1}, Lcom/d/a;->a(Lcom/d/a;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v3, 0x7b

    invoke-static {v2, v3}, Lcom/d/a;->a(Lcom/d/a;I)I

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/d/a$2;->a:Lcom/d/a;

    invoke-static {v2, v0, v1}, Lcom/d/a;->a(Lcom/d/a;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const-string v1, "remove"

    invoke-static {v0, v1, v2}, Lcom/d/a;->a(Lcom/d/a;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v0, 0x2f

    const/16 v1, 0x31

    const/16 v2, 0x33

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v0, 0x63

    const/16 v1, 0x65

    const/16 v2, 0x67

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v0, 0x55

    const/16 v1, 0x57

    const/16 v2, 0x59

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/d/a$2;->a:Lcom/d/a;

    const/16 v0, 0x47

    const/16 v1, 0x49

    const/16 v2, 0x4b

    :goto_1
    invoke-static {p1, v0, v1, v2}, Lcom/d/a;->a(Lcom/d/a;III)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
