.class final Lcom/rockstargames/oswrapper/DownloaderItem;
.super Ljava/lang/Object;
.source "DownloaderActivityBase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/DownloaderItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000  2\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/DownloaderItem;",
        "",
        "context",
        "Landroid/content/Context;",
        "view",
        "Landroid/view/View;",
        "packName",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V",
        "getContext",
        "()Landroid/content/Context;",
        "done",
        "",
        "getDone",
        "()Z",
        "setDone",
        "(Z)V",
        "barProgress",
        "Landroid/widget/ProgressBar;",
        "txtName",
        "Landroid/widget/TextView;",
        "txtStatus",
        "txtPercent",
        "update",
        "",
        "status",
        "",
        "progress",
        "bytesDownloaded",
        "",
        "bytesTotal",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/DownloaderItem$Companion;

.field private static final TAG:Ljava/lang/String; = "DownloaderItem"


# instance fields
.field private final barProgress:Landroid/widget/ProgressBar;

.field private final context:Landroid/content/Context;

.field private done:Z

.field private final txtName:Landroid/widget/TextView;

.field private final txtPercent:Landroid/widget/TextView;

.field private final txtStatus:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/DownloaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/DownloaderItem;->Companion:Lcom/rockstargames/oswrapper/DownloaderItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    .line 47
    sget p1, Lcom/rockstargames/oswrapper/R$id;->barProgress:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    .line 48
    sget p1, Lcom/rockstargames/oswrapper/R$id;->txtPackName:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtName:Landroid/widget/TextView;

    .line 49
    sget v1, Lcom/rockstargames/oswrapper/R$id;->txtProgressStatus:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtStatus:Landroid/widget/TextView;

    .line 50
    sget v1, Lcom/rockstargames/oswrapper/R$id;->txtProgressPercent:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtPercent:Landroid/widget/TextView;

    .line 54
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    .line 55
    invoke-virtual/range {v0 .. v6}, Lcom/rockstargames/oswrapper/DownloaderItem;->update(IIJJ)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDone()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->done:Z

    return v0
.end method

.method public final setDone(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->done:Z

    return-void
.end method

.method public final update(IIJJ)V
    .locals 5

    .line 60
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->done:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%) "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderItem"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 76
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 77
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtPercent:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget v3, Lcom/rockstargames/oswrapper/R$string;->downloaderStatusPercentage:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 70
    iget-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 71
    iget-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtPercent:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :goto_1
    iget-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->txtStatus:Landroid/widget/TextView;

    packed-switch p1, :pswitch_data_0

    .line 91
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateUnknown:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 86
    :pswitch_0
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateIdle:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 90
    :pswitch_1
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateAwaitingWifi:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 82
    :pswitch_2
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateCancelled:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 85
    :pswitch_3
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateFailed:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 83
    :pswitch_4
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateCompleted:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 88
    :pswitch_5
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateTransferring:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 84
    :pswitch_6
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget v2, Lcom/rockstargames/oswrapper/R$string;->downloaderStatusSize:I

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr p3, v3

    div-long/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    div-long/2addr p5, v3

    div-long/2addr p5, v3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, v2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 87
    :pswitch_7
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateIdle:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 89
    :pswitch_8
    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->context:Landroid/content/Context;

    sget p4, Lcom/rockstargames/oswrapper/R$string;->downloaderStateUnknown:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 91
    :goto_2
    check-cast p3, Ljava/lang/CharSequence;

    .line 80
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    .line 96
    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->barProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 97
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/DownloaderItem;->done:Z

    :cond_3
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
