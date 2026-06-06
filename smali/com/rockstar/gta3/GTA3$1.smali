.class Lcom/rockstar/gta3/GTA3$1;
.super Ljava/lang/Object;
.source "GTA3.java"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstar/gta3/GTA3;->CleanupOldGTA3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rockstar/gta3/GTA3;


# direct methods
.method constructor <init>(Lcom/rockstar/gta3/GTA3;)V
    .locals 0

    .prologue
    .line 160
    iput-object p1, p0, Lcom/rockstar/gta3/GTA3$1;->this$0:Lcom/rockstar/gta3/GTA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1
    .param p1, "dir"    # Ljava/io/File;
    .param p2, "filename"    # Ljava/lang/String;

    .prologue
    .line 163
    const-string v0, ".zip"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
