.class public Lrockstarmobile/ui/FlutterGateScreen;
.super Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# instance fields
.field private completed:Lrockstarmobile/Rockstar$Callback;

.field private setSubheaderWithPriceOnProductLoad:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLrockstarmobile/Rockstar$Callback;)V
    .locals 2

    .line 7
    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultButton()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultButtonStyle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, p3}, Lrockstarmobile/ui/FlutterGateScreen;->getArgs(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getScreenName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, v1, p1, p2}, Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lrockstarmobile/ui/FlutterGateScreen;->setSubheaderWithPriceOnProductLoad:Z

    .line 23
    iput-object p4, p0, Lrockstarmobile/ui/FlutterGateScreen;->completed:Lrockstarmobile/Rockstar$Callback;

    return-void
.end method

.method public constructor <init>(ZLrockstarmobile/Rockstar$Callback;)V
    .locals 4

    .line 1
    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultButton()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultButtonStyle()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultHeader()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getDefaultSubheader()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lrockstarmobile/ui/FlutterGateScreen;->getArgs(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->getScreenName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1, v2}, Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrockstarmobile/ui/FlutterGateScreen;->setSubheaderWithPriceOnProductLoad:Z

    .line 3
    invoke-static {}, Lrockstarmobile/Rockstar;->getSubscriptions()Lrockstarmobile/GCSubscriptions;

    move-result-object p1

    invoke-virtual {p1}, Lrockstarmobile/GCSubscriptions;->getFullGameProduct()Lcom/android/billingclient/api/ProductDetails;

    move-result-object p1

    .line 4
    iput-object p2, p0, Lrockstarmobile/ui/FlutterGateScreen;->completed:Lrockstarmobile/Rockstar$Callback;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lrockstarmobile/ui/FlutterGateScreen;->loadingGotProduct(Lcom/android/billingclient/api/ProductDetails;)V

    :cond_0
    return-void
.end method

.method private static getArgs(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrockstarmobile/GCState;->conf()Lrockstarmobile/GCState$Config;

    move-result-object v0

    iget-object v0, v0, Lrockstarmobile/GCState$Config;->gates:Lrockstarmobile/GCState$ConfigGates;

    iget-object v0, v0, Lrockstarmobile/GCState$ConfigGates;->config:Lrockstarmobile/GCConfig$GatesConfig;

    iget v0, v0, Lrockstarmobile/GCConfig$GatesConfig;->timedGateSeconds:I

    invoke-static {}, Lrockstarmobile/GCState;->trialSecondsSpent()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-lez v0, :cond_0

    .line 6
    invoke-static {v0}, Lrockstarmobile/ui/TrialBanner;->durationString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "[minutes]"

    aput-object v6, v5, v1

    const/4 v7, 0x1

    aput-object v3, v5, v7

    const-string v3, "UNLOCK_CONTINUE_GAME_FOR"

    const-string v8, "CONTINUE GAME FOR [minutes] MIN"

    invoke-static {v3, v8, v5}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {}, Lrockstarmobile/GCState;->trialSecondsSpent()I

    move-result v5

    if-nez v5, :cond_1

    .line 8
    invoke-static {v0}, Lrockstarmobile/ui/TrialBanner;->durationString(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/String;

    aput-object v6, v3, v1

    aput-object v0, v3, v7

    const-string v0, "UNLOCK_TRY_GAME_FOR"

    const-string v1, "TRY GAME FOR [minutes] MIN"

    invoke-static {v0, v1, v3}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 4
    :cond_0
    const-string v3, ""

    .line 12
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "dismissable"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p2, "heading"

    invoke-virtual {v2, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p0, "subheading"

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lrockstarmobile/Rockstar;->GfxLogo()Ljava/lang/String;

    move-result-object p0

    const-string p1, "logo"

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lrockstarmobile/Rockstar;->GfxBackground()Ljava/lang/String;

    move-result-object p0

    const-string p1, "background"

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string p0, "button2"

    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private static getDefaultButton()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "button1"

    return-object v0
.end method

.method private static getDefaultButtonStyle()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "awesome"

    return-object v0
.end method

.method private static getDefaultHeader()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lrockstarmobile/GCConfig;->C:Lrockstarmobile/GCConfig;

    iget-object v0, v0, Lrockstarmobile/GCConfig;->general:Lrockstarmobile/GCConfig$GeneralConfig;

    iget-object v0, v0, Lrockstarmobile/GCConfig$GeneralConfig;->name:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "[game]"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "UNLOCK_HEADER_DEFAULT"

    const-string v2, "Buy [game] to unlock the full version of the game."

    invoke-static {v0, v2, v1}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getDefaultSubheader()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->totalTrialTimeInMinutes()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "[minutes]"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const-string v0, "UNLOCK_SUBHEADER_DEFAULT"

    const-string v6, "This game is free to play for the first [minutes] minutes."

    invoke-static {v0, v6, v2}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->totalTrialTimeInMinutes()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v3

    aput-object v2, v1, v5

    invoke-static {v0, v6, v1}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getScreenName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lrockstarmobile/GCState;->conf()Lrockstarmobile/GCState$Config;

    move-result-object v0

    iget-object v0, v0, Lrockstarmobile/GCState$Config;->gates:Lrockstarmobile/GCState$ConfigGates;

    iget-object v0, v0, Lrockstarmobile/GCState$ConfigGates;->config:Lrockstarmobile/GCConfig$GatesConfig;

    iget v0, v0, Lrockstarmobile/GCConfig$GatesConfig;->timedGateSeconds:I

    invoke-static {}, Lrockstarmobile/GCState;->trialSecondsSpent()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "Time is up"

    goto :goto_0

    :cond_0
    const-string v0, "Continue"

    :goto_0
    const-string v1, "Purchase Gate - "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static totalTrialTimeInMinutes()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lrockstarmobile/GCState;->conf()Lrockstarmobile/GCState$Config;

    move-result-object v0

    iget-object v0, v0, Lrockstarmobile/GCState$Config;->gates:Lrockstarmobile/GCState$ConfigGates;

    iget-object v0, v0, Lrockstarmobile/GCState$ConfigGates;->config:Lrockstarmobile/GCConfig$GatesConfig;

    iget v0, v0, Lrockstarmobile/GCConfig$GatesConfig;->timedGateSeconds:I

    invoke-static {v0}, Lrockstarmobile/ui/TrialBanner;->durationString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, ":00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public dismiss(Lrockstarmobile/ui/FlutterScreenHost;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/ui/FlutterGateScreen;->completed:Lrockstarmobile/Rockstar$Callback;

    invoke-interface {v0}, Lrockstarmobile/Rockstar$Callback;->callback()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lrockstarmobile/ui/FlutterScreen;->dismiss(Lrockstarmobile/ui/FlutterScreenHost;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method public handleMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "button2"

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "button1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_0

    :sswitch_2
    const-string v1, "footerurl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 24
    invoke-super {p0, p1, p2}, Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;->handleMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void

    .line 25
    :pswitch_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    const-string p2, "element_label"

    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string p2, ""

    invoke-virtual {p0, v2, p2}, Lrockstarmobile/ui/FlutterScreen;->stateString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v0, "text"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p2, "play_trial"

    invoke-static {p2, p1}, Lrockstarmobile/Rockstar;->event(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    invoke-static {v3}, Lrockstarmobile/GCState;->setIsTrialActive(Z)V

    .line 31
    iget-object p1, p0, Lrockstarmobile/ui/FlutterGateScreen;->completed:Lrockstarmobile/Rockstar$Callback;

    invoke-interface {p1}, Lrockstarmobile/Rockstar$Callback;->callback()V

    .line 32
    iget-object p1, p0, Lrockstarmobile/ui/FlutterScreen;->host:Lrockstarmobile/ui/FlutterScreenHost;

    invoke-virtual {p1, v3}, Lrockstarmobile/ui/FlutterScreenHost;->close(Z)V

    return-void

    .line 33
    :pswitch_1
    invoke-super {p0, p1, p2}, Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;->handleMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void

    .line 46
    :pswitch_2
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 47
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 48
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 49
    iget-object p1, p0, Lrockstarmobile/ui/FlutterScreen;->host:Lrockstarmobile/ui/FlutterScreenHost;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x268e9a0c -> :sswitch_2
        0xe62bf3f -> :sswitch_1
        0xe62bf40 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected loadingGotProduct(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lrockstarmobile/ui/FlutterOptionsWithProductBaseScreen;->loadingGotProduct(Lcom/android/billingclient/api/ProductDetails;)V

    .line 2
    iget-boolean v0, p0, Lrockstarmobile/ui/FlutterGateScreen;->setSubheaderWithPriceOnProductLoad:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {}, Lrockstarmobile/ui/FlutterGateScreen;->totalTrialTimeInMinutes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "[minutes]"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    const-string v3, "[price]"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object p1, v2, v1

    const-string p1, "UNLOCK_SUBHEADER_DEFAULT_WITH_PRICE"

    const-string v1, "This game is free to play for the first [minutes] minutes. Buy the full game for just [price]."

    invoke-static {p1, v1, v2}, Lrockstarmobile/Lang;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "subheading"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v0}, Lrockstarmobile/ui/FlutterScreen;->setState(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public purchaseDoneScreenDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/ui/FlutterGateScreen;->completed:Lrockstarmobile/Rockstar$Callback;

    invoke-interface {v0}, Lrockstarmobile/Rockstar$Callback;->callback()V

    return-void
.end method
