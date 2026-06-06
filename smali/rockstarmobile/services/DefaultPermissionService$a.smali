.class final Lrockstarmobile/services/DefaultPermissionService$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrockstarmobile/services/DefaultPermissionService;->requestAgeRange(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lrockstarmobile/services/DefaultPermissionService;

.field g:I


# direct methods
.method constructor <init>(Lrockstarmobile/services/DefaultPermissionService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrockstarmobile/services/DefaultPermissionService$a;->f:Lrockstarmobile/services/DefaultPermissionService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrockstarmobile/services/DefaultPermissionService$a;->e:Ljava/lang/Object;

    iget p1, p0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    iget-object p1, p0, Lrockstarmobile/services/DefaultPermissionService$a;->f:Lrockstarmobile/services/DefaultPermissionService;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrockstarmobile/services/DefaultPermissionService;->requestAgeRange(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
