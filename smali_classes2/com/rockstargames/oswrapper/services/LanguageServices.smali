.class public final Lcom/rockstargames/oswrapper/services/LanguageServices;
.super Ljava/lang/Object;
.source "LanguageServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/ILanguageServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/LanguageServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/LanguageServices;",
        "Lcom/rockstargames/oswrapper/services/ILanguageServices;",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameActivityBase;)V",
        "getDeviceLocale",
        "",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/services/LanguageServices$Companion;

.field private static final TAG:Ljava/lang/String; = "LanguageServices"


# instance fields
.field private final activity:Lcom/rockstargames/oswrapper/GameActivityBase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/services/LanguageServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/LanguageServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/LanguageServices;->Companion:Lcom/rockstargames/oswrapper/services/LanguageServices$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/LanguageServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    return-void
.end method


# virtual methods
.method public getDeviceLocale()I
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/LanguageServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xc81

    if-eq v4, v5, :cond_15

    const/16 v5, 0xca9

    if-eq v4, v5, :cond_14

    const/16 v5, 0xcae

    if-eq v4, v5, :cond_12

    const/16 v5, 0xccc

    if-eq v4, v5, :cond_10

    const/16 v5, 0xd2b

    if-eq v4, v5, :cond_e

    const/16 v5, 0xd37

    if-eq v4, v5, :cond_c

    const/16 v5, 0xd64

    if-eq v4, v5, :cond_a

    const/16 v5, 0xdb4

    if-eq v4, v5, :cond_8

    const/16 v5, 0xe43

    if-eq v4, v5, :cond_6

    const/16 v5, 0xe63

    if-eq v4, v5, :cond_4

    const/16 v5, 0xdc0

    if-eq v4, v5, :cond_3

    const/16 v5, 0xdc1

    if-eq v4, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v4, "no"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_2

    :cond_3
    const-string v4, "nn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_2

    :cond_4
    const-string v4, "sv"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x7

    goto/16 :goto_2

    :cond_6
    const-string v4, "ru"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x9

    goto :goto_2

    :cond_8
    const-string v4, "nb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    goto :goto_2

    :cond_a
    const-string v4, "ko"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    const/4 v1, 0x6

    goto :goto_2

    :cond_c
    const-string v4, "ja"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x5

    goto :goto_2

    :cond_e
    const-string v4, "it"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_2

    :cond_f
    const/4 v1, 0x3

    goto :goto_2

    :cond_10
    const-string v4, "fr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_2

    :cond_11
    const/4 v1, 0x1

    goto :goto_2

    :cond_12
    const-string v4, "es"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_2

    :cond_13
    const/4 v1, 0x4

    goto :goto_2

    :cond_14
    const-string v4, "en"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_15
    const-string v4, "de"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_2

    :cond_16
    const/4 v1, 0x2

    .line 39
    :cond_17
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[!!] [i18n] getDeviceLocale: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_18
    move-object v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LanguageServices"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
