.class public final Lcom/rockstargames/oswrapper/services/SplashScreenServices;
.super Ljava/lang/Object;
.source "SplashScreenServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/ISplashScreenServices;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/SplashScreenServices;",
        "Lcom/rockstargames/oswrapper/services/ISplashScreenServices;",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameView;)V",
        "getView",
        "()Lcom/rockstargames/oswrapper/GameView;",
        "showSplashScreen",
        "",
        "hideSplashScreen",
        "isSplashScreenVisible",
        "",
        "setSplashImage",
        "filename",
        "",
        "setSplashText",
        "text",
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
.field private final view:Lcom/rockstargames/oswrapper/GameView;


# direct methods
.method public constructor <init>(Lcom/rockstargames/oswrapper/GameView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    return-void
.end method


# virtual methods
.method public final getView()Lcom/rockstargames/oswrapper/GameView;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    return-object v0
.end method

.method public hideSplashScreen()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->hide()V

    return-void
.end method

.method public isSplashScreenVisible()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->getVisible()Z

    move-result v0

    return v0
.end method

.method public setSplashImage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->setImage(Ljava/lang/String;)V

    return-void
.end method

.method public setSplashText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public showSplashScreen()V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->show()V

    return-void
.end method
