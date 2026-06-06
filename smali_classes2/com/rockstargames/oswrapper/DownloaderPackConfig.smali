.class public final Lcom/rockstargames/oswrapper/DownloaderPackConfig;
.super Ljava/lang/Object;
.source "DownloaderActivityBase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c2\u0003J\'\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/DownloaderPackConfig;",
        "",
        "id",
        "",
        "labelId",
        "",
        "manifestType",
        "Lcom/rockstargames/oswrapper/DownloaderPackType;",
        "<init>",
        "(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabelId",
        "()I",
        "type",
        "getType",
        "()Lcom/rockstargames/oswrapper/DownloaderPackType;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final id:Ljava/lang/String;

.field private final labelId:I

.field private final manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifestType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    iput p2, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    iput-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    return-void
.end method

.method private final component3()Lcom/rockstargames/oswrapper/DownloaderPackType;
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rockstargames/oswrapper/DownloaderPackConfig;Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;ILjava/lang/Object;)Lcom/rockstargames/oswrapper/DownloaderPackConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->copy(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)Lcom/rockstargames/oswrapper/DownloaderPackConfig;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifestType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;-><init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    iget v3, p1, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    iget-object p1, p1, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelId()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    return v0
.end method

.method public final getType()Lcom/rockstargames/oswrapper/DownloaderPackType;
    .locals 3

    .line 114
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f7111be

    if-eq v1, v2, :cond_2

    const v2, -0x16b34207

    if-eq v1, v2, :cond_1

    const v2, 0x769097bf

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "install-time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 118
    sget-object v0, Lcom/rockstargames/oswrapper/DownloaderPackType;->INSTALL:Lcom/rockstargames/oswrapper/DownloaderPackType;

    return-object v0

    .line 114
    :cond_1
    const-string v1, "on-demand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v1, "fast-follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 126
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    return-object v0

    .line 122
    :cond_4
    sget-object v0, Lcom/rockstargames/oswrapper/DownloaderPackType;->RUNTIME:Lcom/rockstargames/oswrapper/DownloaderPackType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/DownloaderPackType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloaderPackConfig(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", labelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->labelId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manifestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->manifestType:Lcom/rockstargames/oswrapper/DownloaderPackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
