.class final Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;

.field c:I


# direct methods
.method constructor <init>(Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->b:Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->a:Ljava/lang/Object;

    iget p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    iget-object p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->b:Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;

    invoke-virtual {p1, p0}, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
