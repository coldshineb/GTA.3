.class Lcom/rockstar/gta3/MdotmReceiver$1;
.super Ljava/lang/Thread;
.source "MdotmReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rockstar/gta3/MdotmReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rockstar/gta3/MdotmReceiver;


# direct methods
.method constructor <init>(Lcom/rockstar/gta3/MdotmReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/rockstar/gta3/MdotmReceiver$1;->this$0:Lcom/rockstar/gta3/MdotmReceiver;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v1}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    iget-object v3, p0, Lcom/rockstar/gta3/MdotmReceiver$1;->this$0:Lcom/rockstar/gta3/MdotmReceiver;

    iget-object v3, v3, Lcom/rockstar/gta3/MdotmReceiver;->postBackUrl:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
