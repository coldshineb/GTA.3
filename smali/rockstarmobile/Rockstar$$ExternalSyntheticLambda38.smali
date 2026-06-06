.class public final synthetic Lrockstarmobile/Rockstar$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lrockstarmobile/services/limitations/DefaultLimitationService;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lrockstarmobile/services/limitations/DefaultLimitationService;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/Rockstar$$ExternalSyntheticLambda38;->f$0:Lrockstarmobile/services/limitations/DefaultLimitationService;

    iput-object p2, p0, Lrockstarmobile/Rockstar$$ExternalSyntheticLambda38;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lrockstarmobile/Rockstar$$ExternalSyntheticLambda38;->f$0:Lrockstarmobile/services/limitations/DefaultLimitationService;

    iget-object v1, p0, Lrockstarmobile/Rockstar$$ExternalSyntheticLambda38;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, v1}, Lrockstarmobile/Rockstar;->lambda$setupLimitations$3(Lrockstarmobile/services/limitations/DefaultLimitationService;Ljava/util/function/Consumer;)V

    return-void
.end method
