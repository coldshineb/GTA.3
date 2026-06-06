.class public Lcom/google/android/billing/IabException;
.super Ljava/lang/Exception;
.source "IabException.java"


# instance fields
.field mResult:Lcom/google/android/billing/IabResult;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/billing/IabResult;

    invoke-direct {v0, p1, p2}, Lcom/google/android/billing/IabResult;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/billing/IabException;-><init>(Lcom/google/android/billing/IabResult;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lcom/google/android/billing/IabResult;

    invoke-direct {v0, p1, p2}, Lcom/google/android/billing/IabResult;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/google/android/billing/IabException;-><init>(Lcom/google/android/billing/IabResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/billing/IabResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/billing/IabException;-><init>(Lcom/google/android/billing/IabResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/billing/IabResult;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/billing/IabResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/google/android/billing/IabException;->mResult:Lcom/google/android/billing/IabResult;

    return-void
.end method


# virtual methods
.method public getResult()Lcom/google/android/billing/IabResult;
    .locals 1

    iget-object v0, p0, Lcom/google/android/billing/IabException;->mResult:Lcom/google/android/billing/IabResult;

    return-object v0
.end method
