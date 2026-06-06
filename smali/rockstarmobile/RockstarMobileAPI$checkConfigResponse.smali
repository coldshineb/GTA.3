.class public Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrockstarmobile/RockstarMobileAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "checkConfigResponse"
.end annotation


# instance fields
.field public events:Lrockstarmobile/GCState$ConfigEvents;

.field public experiments:Lrockstarmobile/GCState$ConfigExperiments;

.field public gamechallenges:Lrockstarmobile/GCState$ConfigGameChallenges;

.field public gates:Lrockstarmobile/GCState$ConfigGates;

.field public scorelists:Lrockstarmobile/GCState$ConfigScorelists;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "experiments"

    invoke-static {p1, v0}, Lrockstarmobile/utilities/HttpAPI;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lrockstarmobile/GCState$ConfigExperiments;

    invoke-direct {v1, v0}, Lrockstarmobile/GCState$ConfigExperiments;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;->experiments:Lrockstarmobile/GCState$ConfigExperiments;

    .line 11
    :cond_0
    const-string v0, "gates"

    invoke-static {p1, v0}, Lrockstarmobile/utilities/HttpAPI;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Lrockstarmobile/GCState$ConfigGates;

    invoke-direct {v1, v0}, Lrockstarmobile/GCState$ConfigGates;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;->gates:Lrockstarmobile/GCState$ConfigGates;

    .line 16
    :cond_1
    const-string v0, "gamechallenges"

    invoke-static {p1, v0}, Lrockstarmobile/utilities/HttpAPI;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v1, Lrockstarmobile/GCState$ConfigGameChallenges;

    invoke-direct {v1, v0}, Lrockstarmobile/GCState$ConfigGameChallenges;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;->gamechallenges:Lrockstarmobile/GCState$ConfigGameChallenges;

    .line 21
    :cond_2
    const-string v0, "scorelists"

    invoke-static {p1, v0}, Lrockstarmobile/utilities/HttpAPI;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 23
    new-instance v1, Lrockstarmobile/GCState$ConfigScorelists;

    invoke-direct {v1, v0}, Lrockstarmobile/GCState$ConfigScorelists;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;->scorelists:Lrockstarmobile/GCState$ConfigScorelists;

    .line 26
    :cond_3
    const-string v0, "events"

    invoke-static {p1, v0}, Lrockstarmobile/utilities/HttpAPI;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 28
    new-instance v0, Lrockstarmobile/GCState$ConfigEvents;

    invoke-direct {v0, p1}, Lrockstarmobile/GCState$ConfigEvents;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lrockstarmobile/RockstarMobileAPI$checkConfigResponse;->events:Lrockstarmobile/GCState$ConfigEvents;

    :cond_4
    return-void
.end method
