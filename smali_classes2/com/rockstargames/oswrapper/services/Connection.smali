.class final Lcom/rockstargames/oswrapper/services/Connection;
.super Ljava/lang/Object;
.source "RockstarServices.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/Connection;",
        "",
        "id",
        "",
        "request",
        "Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;",
        "<init>",
        "(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V",
        "getId",
        "()I",
        "getRequest",
        "()Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getCancelled",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final id:I

.field private final request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;


# direct methods
.method public constructor <init>(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    iput-object p2, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/Connection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rockstargames/oswrapper/services/Connection;ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;ILjava/lang/Object;)Lcom/rockstargames/oswrapper/services/Connection;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/rockstargames/oswrapper/services/Connection;->copy(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)Lcom/rockstargames/oswrapper/services/Connection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    return v0
.end method

.method public final component2()Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    return-object v0
.end method

.method public final copy(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)Lcom/rockstargames/oswrapper/services/Connection;
    .locals 1

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/rockstargames/oswrapper/services/Connection;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/services/Connection;-><init>(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rockstargames/oswrapper/services/Connection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rockstargames/oswrapper/services/Connection;

    iget v1, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    iget v3, p1, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    iget-object p1, p1, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCancelled()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    return v0
.end method

.method public final getRequest()Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    invoke-virtual {v1}, Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/rockstargames/oswrapper/services/Connection;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/rockstargames/oswrapper/services/Connection;->request:Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
