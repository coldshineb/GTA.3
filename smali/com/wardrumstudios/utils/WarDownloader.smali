.class public Lcom/wardrumstudios/utils/WarDownloader;
.super Ljava/lang/Object;
.source "WarDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;,
        Lcom/wardrumstudios/utils/WarDownloader$progressFileOutputStream;
    }
.end annotation


# instance fields
.field public ACCEPT_EULA_BUTTON:Ljava/lang/String;

.field public ADDITIONAL_DATA_NEEDED:Ljava/lang/String;

.field public APPLICATION_EXITING_TEXT:Ljava/lang/String;

.field BreakOut:Z

.field public CANCEL_BUTTON:Ljava/lang/String;

.field public CANNOT_DOWNLOAD_LL_DATA:Ljava/lang/String;

.field public CANNOT_WRITE_DATA:Ljava/lang/String;

.field CompressionType:I

.field public DATA_ACCESS_ERROR:Ljava/lang/String;

.field public DATA_ACCESS_ERROR_MESSAGE:Ljava/lang/String;

.field public DATA_INACCESSIBLE:Ljava/lang/String;

.field public DECLARE_EULA_BUTTON:Ljava/lang/String;

.field public DOWNLOADING_FILES_TEXT:Ljava/lang/String;

.field public DOWNLOAD_COMPLETE:Ljava/lang/String;

.field DoDownloadTest:Z

.field final DoLog:Z

.field DownloadButUseLocalLocation:Z

.field final DownloadCheckVersion:Ljava/lang/String;

.field DownloadFailedMessage:I

.field DownloadProgress:Landroid/app/ProgressDialog;

.field public ESTIMATED_COMPLETION_TEXT:Ljava/lang/String;

.field public EULA1:Ljava/lang/String;

.field public EULA2:Ljava/lang/String;

.field public EULA3:Ljava/lang/String;

.field public EULA4:Ljava/lang/String;

.field public EXIT_BUTTON:Ljava/lang/String;

.field public EXPANDING_AUDIO_FILES:Ljava/lang/String;

.field public FATAL_AUDIO_EXTRACTION:Ljava/lang/String;

.field public FILES_TEXT:Ljava/lang/String;

.field IOWriteError:Z

.field IsDisplayingSpash:Z

.field public LICENSE_ERROR:Ljava/lang/String;

.field public LICENSE_ERROR_MESSAGE:Ljava/lang/String;

.field public LOADING_MESSAGE:Ljava/lang/String;

.field public MINUTES_TEXT:Ljava/lang/String;

.field public NEXT_BUTTON:Ljava/lang/String;

.field public NO_NETWORK:Ljava/lang/String;

.field public NO_WIFI:Ljava/lang/String;

.field public NumThreadsUnzipping:I

.field final OldDownloadCheckVersion:Ljava/lang/String;

.field public PLEASE_WAIT_TEXT:Ljava/lang/String;

.field ProgressInited:Z

.field public RETURN_TEXT:Ljava/lang/String;

.field public SECONDS_TEXT:Ljava/lang/String;

.field public SpashIcon:I

.field StartTime:J

.field final TAG:Ljava/lang/String;

.field protected UseAPKData:Z

.field public UseFTP:Z

.field UseLocalData:Z

.field public UseMediaVault:Z

.field public UseWardrumData:Z

.field final VerifyCheckVersion:Ljava/lang/String;

.field private final WardrumFtpdownloadLocation:Ljava/lang/String;

.field private final WardrumdownloadLocation:Ljava/lang/String;

.field amountDownloaded:J

.field amountReallyDownloaded:J

.field baseRootDirectory:Ljava/lang/String;

.field buf:[B

.field checkData:Z

.field checkModels:[Ljava/lang/String;

.field public compressionScheme:I

.field currentDownloadingFile:Ljava/lang/String;

.field currentRollingAmount:[J

.field currentRollingStart:[J

.field currentRollingTime:[J

.field downloadBuffer:[B

.field downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

.field private downloadLocation:Ljava/lang/String;

.field downloadTime:J

.field public downloadTitle:Ljava/lang/String;

.field filesDownloaded:I

.field filesToDownload:I

.field public filesUnzipped:I

.field firstTry:Z

.field ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

.field justCheckImg:Z

.field lastUpdateBytes:I

.field public legalStartTime:J

.field mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

.field mNotifyManager:Landroid/app/NotificationManager;

.field mv:Lcom/wardrumstudios/utils/MediaVault;

.field myWarDownloader:Lcom/wardrumstudios/utils/WarDownloader;

.field myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

.field notifyMessage:Ljava/lang/String;

.field numOfDownloadFiles:I

.field realTimeToDownload:J

.field rollIndex:I

.field splashHolder:Landroid/view/SurfaceHolder;

.field splashViewCreated:Z

.field timeToDownload:J

.field totalToDownload:J

.field private try1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, -0x1

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseAPKData:Z

    const-string v0, "DownloadManager"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->TAG:Ljava/lang/String;

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->NumThreadsUnzipping:I

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesUnzipped:I

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseLocalData:Z

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadTime:J

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->ProgressInited:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->BreakOut:Z

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->StartTime:J

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseFTP:Z

    iput-boolean v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseMediaVault:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadButUseLocalLocation:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseWardrumData:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->DoDownloadTest:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->DoLog:Z

    const-string v0, "Downloadv8"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->OldDownloadCheckVersion:Ljava/lang/String;

    const-string v0, "Downloadv9"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadCheckVersion:Ljava/lang/String;

    const-string v0, "VerifyV1"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->VerifyCheckVersion:Ljava/lang/String;

    const-string v0, "/mnt/sdcard/GTA3/"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->baseRootDirectory:Ljava/lang/String;

    const-string v0, "http://wardrumstudios.com/MobileDownloads/gta3/"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->WardrumdownloadLocation:Ljava/lang/String;

    const-string v0, "MobileDownloads/gta3"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->WardrumFtpdownloadLocation:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadLocation:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->try1:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->IsDisplayingSpash:Z

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->SpashIcon:I

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->legalStartTime:J

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarDownloader:Lcom/wardrumstudios/utils/WarDownloader;

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    const-string v0, "Vice City"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadTitle:Ljava/lang/String;

    iput-boolean v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkData:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->splashViewCreated:Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "models/gta3_unc.img"

    aput-object v1, v0, v3

    const-string v1, "models/gta3_dxt.img"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "models/gta3_atc.img"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "models/gta3_pvr.img"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkModels:[Ljava/lang/String;

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->justCheckImg:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->IOWriteError:Z

    iput v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadFailedMessage:I

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->mv:Lcom/wardrumstudios/utils/MediaVault;

    iput-boolean v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->firstTry:Z

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->realTimeToDownload:J

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    iput-wide v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    iput v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->notifyMessage:Ljava/lang/String;

    iput v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    return-void
.end method

.method private GetVal(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v3, ""

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int v4, v1, v2

    int-to-char v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method static getTimeParameters(Ljava/lang/String;)Lcom/wardrumstudios/utils/MediaVaultRequest;
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long v2, v4, v6

    const-wide/16 v4, 0xe10

    sub-long/2addr v2, v4

    new-instance v0, Lcom/wardrumstudios/utils/MediaVaultRequest;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/MediaVaultRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/wardrumstudios/utils/MediaVaultRequest;->setStartTime(J)V

    const-wide/16 v4, 0x1c20

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/wardrumstudios/utils/MediaVaultRequest;->setEndTime(J)V

    return-object v0
.end method


# virtual methods
.method ChangeMessage(Ljava/lang/String;)V
    .locals 4

    move-object v0, p1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarMedia;->paused:Z

    if-eqz v1, :cond_0

    const-string v1, "Done Downloading"

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v2, Lcom/wardrumstudios/utils/WarDownloader$13;

    invoke-direct {v2, p0}, Lcom/wardrumstudios/utils/WarDownloader$13;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v1, v2}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarMedia;->paused:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarMedia;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/wardrumstudios/utils/WarDownloader$14;

    invoke-direct {v2, p0, v0}, Lcom/wardrumstudios/utils/WarDownloader$14;-><init>(Lcom/wardrumstudios/utils/WarDownloader;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method CheckAndCreate(Ljava/lang/String;I)I
    .locals 12

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    int-to-long v10, p2

    cmp-long v7, v8, v10

    if-nez v7, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    return v6

    :cond_1
    const/16 v7, 0x2f

    invoke-virtual {p1, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    goto :goto_0
.end method

.method CheckAndDownload()V
    .locals 4

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UseAPKData "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseAPKData:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->UseAPKData:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v2, "DownloadCheckVersion"

    const-string v3, "Downloadv9"

    invoke-virtual {v1, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v1}, Lcom/wardrumstudios/utils/WarMedia;->DoResumeEvent()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->justCheckImg:Z

    if-nez v1, :cond_1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->baseRootDirectory:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "gta3.set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarDownloader;->CheckForDrive()V

    :goto_1
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarMedia;->HasGLExtensions:Z

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "wait for HasGLExtensions"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarDownloader;->DownloadDataCheck()V

    goto :goto_0
.end method

.method public CheckCompressionFile()Z
    .locals 7

    const/4 v2, 0x1

    const-string v3, ""

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarDownloader;->CheckToSkipTexture(Ljava/lang/String;)Z

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Check for compression "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-ltz v3, :cond_1

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->baseRootDirectory:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkModels:[Ljava/lang/String;

    iget v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkModels:[Ljava/lang/String;

    iget v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " does not exist for compression type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v3, v3, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v4, ""

    if-ne v3, v4, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->baseRootDirectory:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkModels:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->checkModels:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " does not exist for compression type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method CheckForDrive()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->baseRootDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method CheckToSkipTexture(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x1

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, ""

    if-ne v2, v3, :cond_2

    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "No glextensions - download all"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v0, v1

    :cond_1
    :goto_0
    return v0

    :cond_2
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_EXT_texture_compression_dxt1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    :cond_3
    :goto_1
    const-string v2, "DXT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-ne v2, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_AMD_compressed_ATC_texture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_IMG_texture_compression_pvrtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_6
    iput v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_7
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_EXT_texture_compression_dxt1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_AMD_compressed_ATC_texture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_IMG_texture_compression_pvrtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_a
    iput v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_b
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-ne v2, v0, :cond_c

    const-string v2, "ATC"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-ne v2, v5, :cond_1

    move v0, v1

    goto/16 :goto_0

    :cond_c
    const-string v2, "PVR"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-ne v2, v4, :cond_1

    move v0, v1

    goto/16 :goto_0

    :cond_d
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-nez v2, :cond_e

    const-string v2, "ETC"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-nez v2, :cond_1

    move v0, v1

    goto/16 :goto_0

    :cond_e
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-ne v2, v0, :cond_f

    const-string v2, "UNC"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    if-nez v2, :cond_1

    move v0, v1

    goto/16 :goto_0

    :cond_f
    move v0, v1

    goto/16 :goto_0
.end method

.method ClearDownloadVals()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->realTimeToDownload:J

    iput v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    iput v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    return-void
.end method

.method ClearSplash()V
    .locals 2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v1, Lcom/wardrumstudios/utils/WarDownloader$5;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarDownloader$5;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method DisplaySplash()V
    .locals 6

    :try_start_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v4, Landroid/view/View;

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/wardrumstudios/utils/WarMedia;->splashView:Landroid/view/View;

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v4, v4, Lcom/wardrumstudios/utils/WarMedia;->splashView:Landroid/view/View;

    invoke-virtual {v3, v4, v2}, Lcom/wardrumstudios/utils/WarMedia;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v3}, Lcom/wardrumstudios/utils/WarMedia;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "SPLASH1.PNG"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v3, v3, Lcom/wardrumstudios/utils/WarMedia;->splashView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->IsDisplayingSpash:Z

    return-void

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v3, v3, Lcom/wardrumstudios/utils/WarMedia;->splashView:Landroid/view/View;

    iget v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->SpashIcon:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method DownloadAllFiles()Z
    .locals 32

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const/4 v4, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarMedia;->handler:Landroid/os/Handler;

    move-object/from16 v25, v0

    new-instance v26, Lcom/wardrumstudios/utils/WarDownloader$12;

    move-object/from16 v0, v26

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v12, v15}, Lcom/wardrumstudios/utils/WarDownloader$12;-><init>(Lcom/wardrumstudios/utils/WarDownloader;Lcom/wardrumstudios/utils/WarMedia;Landroid/content/Context;)V

    invoke-virtual/range {v25 .. v26}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DoDownloadTest:Z

    move/from16 v25, v0

    if-nez v25, :cond_f

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-wide/from16 v0, v26

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/wardrumstudios/utils/WarDownloader;->StartTime:J

    const-string v25, "power"

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/os/PowerManager;

    const/16 v25, 0x1

    const-string v26, "OSWrapper"

    move-object/from16 v0, v17

    move/from16 v1, v25

    move-object/from16 v2, v26

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual/range {p0 .. p0}, Lcom/wardrumstudios/utils/WarDownloader;->ReadFilelist()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v25

    if-nez v25, :cond_1

    const/16 v18, -0x1

    const/16 v25, 0x0

    if-eqz v24, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->release()V

    const/16 v24, 0x0

    :cond_0
    move v5, v4

    :goto_0
    return v25

    :cond_1
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/wardrumstudios/utils/WarDownloader;->UpdateDownloadList()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ProgressInited:Z

    move/from16 v25, v0

    if-eqz v25, :cond_2

    new-instance v25, Ljava/lang/StringBuilder;

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DOWNLOADING_FILES_TEXT:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    const-string v26, ". "

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->PLEASE_WAIT_TEXT:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarDownloader;->ChangeMessage(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-wide/from16 v26, v0

    const-wide/16 v28, 0x5

    cmp-long v25, v26, v28

    if-lez v25, :cond_4

    new-instance v25, Ljava/lang/StringBuilder;

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DOWNLOADING_FILES_TEXT:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    const-string v26, " ("

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    move-object/from16 v0, p0

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    move/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v25

    const-string v26, " "

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->FILES_TEXT:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    const-string v26, " / "

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-wide/from16 v26, v0

    const-wide/16 v28, 0x400

    div-long v26, v26, v28

    invoke-virtual/range {v25 .. v27}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v25

    const-string v26, " MB). "

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->PLEASE_WAIT_TEXT:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarDownloader;->ChangeMessage(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadProgress:Landroid/app/ProgressDialog;

    move-object/from16 v25, v0

    if-eqz v25, :cond_3

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadProgress:Landroid/app/ProgressDialog;

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-wide/from16 v26, v0

    move-wide/from16 v0, v26

    long-to-int v0, v0

    move/from16 v26, v0

    invoke-virtual/range {v25 .. v26}, Landroid/app/ProgressDialog;->setMax(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v25, v0

    if-eqz v25, :cond_4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v25, v0

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->DOWNLOADING_FILES_TEXT:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " ("

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    move/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->FILES_TEXT:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " / "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-wide/from16 v28, v0

    const-wide/16 v30, 0x400

    div-long v28, v28, v30

    move-object/from16 v0, v26

    move-wide/from16 v1, v28

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " MB). "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->PLEASE_WAIT_TEXT:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mNotifyManager:Landroid/app/NotificationManager;

    move-object/from16 v25, v0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v27

    invoke-virtual/range {v25 .. v27}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_4
    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_1
    move-object/from16 v0, p0

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    move/from16 v25, v0

    move/from16 v0, v25

    if-ge v13, v0, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    move-object/from16 v0, v25

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloaded:Z

    move/from16 v25, v0

    if-nez v25, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v7, v6

    :goto_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    move-object/from16 v0, v25

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    move/from16 v25, v0

    move/from16 v0, v18

    move/from16 v1, v25

    if-eq v0, v1, :cond_19

    add-int/lit8 v6, v7, 0x1

    const/16 v25, 0x3

    move/from16 v0, v25

    if-le v7, v0, :cond_6

    sget-object v25, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "Failed Downloading 3 times read "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, v26

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " expected "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v27, v0

    aget-object v27, v27, v13

    move-object/from16 v0, v27

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    move/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v25, 0x0

    if-eqz v24, :cond_5

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->release()V

    const/16 v24, 0x0

    :cond_5
    move v5, v4

    goto/16 :goto_0

    :cond_6
    if-lez v6, :cond_7

    :try_start_3
    sget-object v25, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "Download "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v27, v0

    aget-object v27, v27, v13

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " failed size "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, v26

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " expected "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v27, v0

    aget-object v27, v27, v13

    move-object/from16 v0, v27

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    move/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarDownloader;->CheckToSkipTexture(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v18, -0x3

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v20, v26, v8

    const-wide/16 v26, 0x0

    cmp-long v25, v20, v26

    if-nez v25, :cond_8

    const-wide/16 v20, 0x1

    :cond_8
    if-eqz v18, :cond_9

    const/16 v25, -0x3

    move/from16 v0, v18

    move/from16 v1, v25

    if-ne v0, v1, :cond_12

    :cond_9
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    move-object/from16 v0, v25

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    move/from16 v18, v0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, v18

    move/from16 v2, v25

    move/from16 v3, v26

    invoke-virtual {v0, v1, v2, v3}, Lcom/wardrumstudios/utils/WarDownloader;->updateProgress(IIZ)V

    :goto_4
    const/16 v25, -0x3

    move/from16 v0, v18

    move/from16 v1, v25

    if-ne v0, v1, :cond_a

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    const/16 v26, 0x1

    move/from16 v0, v26

    move-object/from16 v1, v25

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->unzipped:Z

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    const/16 v26, 0x1

    move/from16 v0, v26

    move-object/from16 v1, v25

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloaded:Z

    :cond_a
    const/16 v25, -0x3

    move/from16 v0, v18

    move/from16 v1, v25

    if-eq v0, v1, :cond_c

    if-nez v10, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    const/16 v26, 0x1

    move/from16 v0, v26

    move-object/from16 v1, v25

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->unzipped:Z

    :cond_b
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    const/16 v26, 0x1

    move/from16 v0, v26

    move-object/from16 v1, v25

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloaded:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    const/16 v25, -0x1

    move/from16 v0, v18

    move/from16 v1, v25

    if-ne v0, v1, :cond_13

    :cond_d
    :goto_5
    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->release()V

    const/16 v24, 0x0

    :cond_e
    :goto_6
    const/16 v25, -0x1

    move/from16 v0, v18

    move/from16 v1, v25

    if-eq v0, v1, :cond_15

    const/4 v4, 0x1

    :cond_f
    :goto_7
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->UseFTP:Z

    move/from16 v25, v0

    if-eqz v25, :cond_10

    :try_start_4
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lorg/apache/commons/net/ftp/FTPClient;->disconnect()V

    const/16 v25, 0x0

    move-object/from16 v0, v25

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_10
    :goto_8
    if-eqz v4, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/wardrumstudios/utils/WarDownloader;->VerifyData()Z

    move-result v25

    if-nez v25, :cond_16

    const/16 v25, 0x3

    move/from16 v0, v25

    move-object/from16 v1, p0

    iput v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->DownloadFailedMessage:I

    const/16 v25, 0x0

    move v5, v4

    goto/16 :goto_0

    :cond_11
    :try_start_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v25, v0

    aget-object v25, v25, v13

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v26, v0

    aget-object v26, v26, v13

    move-object/from16 v0, v26

    iget v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    move/from16 v26, v0

    const/16 v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v2, v26

    move/from16 v3, v27

    invoke-virtual {v0, v1, v2, v3}, Lcom/wardrumstudios/utils/WarDownloader;->downloadFile(Ljava/lang/String;IZ)I

    move-result v18

    const/16 v25, -0x2

    move/from16 v0, v18

    move/from16 v1, v25

    if-ne v0, v1, :cond_18

    sget-object v25, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "Download "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    move-object/from16 v27, v0

    aget-object v27, v27, v13

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " already exists"

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->realTimeToDownload:J

    move-wide/from16 v26, v0

    add-long v26, v26, v20

    move-wide/from16 v0, v26

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/wardrumstudios/utils/WarDownloader;->realTimeToDownload:J

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    move-wide/from16 v26, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadTime:J

    move-wide/from16 v28, v0

    add-long v26, v26, v28

    move-wide/from16 v0, v26

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    move-wide/from16 v26, v0

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v28, v0

    add-long v26, v26, v28

    move-wide/from16 v0, v26

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v0, p0

    move/from16 v1, v25

    move/from16 v2, v26

    move/from16 v3, v27

    invoke-virtual {v0, v1, v2, v3}, Lcom/wardrumstudios/utils/WarDownloader;->updateProgress(IIZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_4

    :catch_0
    move-exception v11

    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v18, -0x1

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v25

    :try_start_7
    throw v25
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v11

    :try_start_8
    invoke-virtual {v11}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 v18, -0x1

    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->release()V

    const/16 v24, 0x0

    goto/16 :goto_6

    :catchall_1
    move-exception v25

    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager$WakeLock;->release()V

    const/16 v24, 0x0

    :cond_14
    throw v25

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_16
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    move-object/from16 v25, v0

    const-string v26, "DownloadCheckVersion"

    const-string v27, "Downloadv9"

    invoke-virtual/range {v25 .. v27}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, "Done Downloading"

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarDownloader;->ChangeMessage(Ljava/lang/String;)V

    :cond_17
    const/16 v25, 0x0

    move-object/from16 v0, v25

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    move v5, v4

    move/from16 v25, v4

    goto/16 :goto_0

    :catch_2
    move-exception v25

    goto/16 :goto_8

    :cond_18
    move v7, v6

    goto/16 :goto_2

    :cond_19
    move v6, v7

    goto/16 :goto_3
.end method

.method DownloadData()Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarDownloader;->DownloadAllFiles()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->buf:[B

    :goto_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v0}, Lcom/wardrumstudios/utils/WarMedia;->ClearSystemNotification()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->buf:[B

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v1, Lcom/wardrumstudios/utils/WarDownloader$10;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarDownloader$10;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method DownloadDataCheck()V
    .locals 2

    new-instance v0, Lcom/wardrumstudios/utils/WarDownloader$6;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarDownloader$6;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v1, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method DownloadDataMessage()V
    .locals 2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v1, Lcom/wardrumstudios/utils/WarDownloader$9;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarDownloader$9;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method GetCompressionType()Z
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, ""

    if-ne v2, v3, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "No glextensions - download all"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_0
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_EXT_texture_compression_dxt1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_AMD_compressed_ATC_texture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_IMG_texture_compression_pvrtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_4
    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->compressionScheme:I

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_EXT_texture_compression_dxt1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_AMD_compressed_ATC_texture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarMedia;->glExtensions:Ljava/lang/String;

    const-string v3, "GL_IMG_texture_compression_pvrtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput v4, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1

    :cond_8
    iput v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->CompressionType:I

    goto :goto_1
.end method

.method MakeProgressDialog()Landroid/app/ProgressDialog;
    .locals 5

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v2, ""

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->LOADING_MESSAGE:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    move-result-object v0

    return-object v0
.end method

.method ReadFilelist()Z
    .locals 12

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v8}, Lcom/wardrumstudios/utils/WarMedia;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "filelist.txt"

    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    iget v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    new-array v8, v8, [Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    iput-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ERROR in ReadFilelist "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v6, v7

    :goto_2
    return v6

    :cond_1
    add-int/lit8 v8, v4, -0x2

    :try_start_1
    iget v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    if-le v8, v9, :cond_3

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Error lineCount "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " filesToDownload "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    goto :goto_2

    :cond_3
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    new-instance v9, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    invoke-direct {v9, p0}, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    aput-object v9, v8, v5

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    const/16 v9, 0xb

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    const/4 v9, 0x0

    const/16 v10, 0xa

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    iget-object v8, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/wardrumstudios/utils/WarDownloader;->CheckToSkipTexture(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloaded:Z

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    const/4 v9, 0x0

    iput v9, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloadsize:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v9, v8, v5

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v8, v8, v5

    iget-object v8, v8, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    const-string v10, ".zip"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    move v8, v6

    :goto_3
    iput-boolean v8, v9, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->unzipped:Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_4
    move v8, v7

    goto :goto_3

    :cond_5
    iget v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    iget-wide v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    iget-object v10, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v10, v10, v5

    iget v10, v10, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    div-int/lit16 v10, v10, 0x400

    int-to-long v10, v10

    sub-long/2addr v8, v10

    iput-wide v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1
.end method

.method public SetKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarDownloader;->try1:Ljava/lang/String;

    return-void
.end method

.method public SetLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadLocation:Ljava/lang/String;

    return-void
.end method

.method public SetWarMedia(Lcom/wardrumstudios/utils/WarMedia;)V
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    return-void
.end method

.method ShowDownloadNetworkError()V
    .locals 4

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->NO_NETWORK:Ljava/lang/String;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v3, Lcom/wardrumstudios/utils/WarDownloader$7;

    invoke-direct {v3, p0, v0}, Lcom/wardrumstudios/utils/WarDownloader$7;-><init>(Lcom/wardrumstudios/utils/WarDownloader;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method ShowEULA()V
    .locals 12

    :goto_0
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-boolean v8, v8, Lcom/wardrumstudios/utils/WarMedia;->HasGLExtensions:Z

    if-nez v8, :cond_0

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-wide/16 v10, 0x64

    invoke-virtual {v8, v10, v11}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v9, "DownloadCheckVersion"

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v9, "VerifyCheckVersion"

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Downloadv9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarDownloader;->VerifyData()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v8}, Lcom/wardrumstudios/utils/WarMedia;->DoResumeEvent()V

    :goto_2
    return-void

    :cond_2
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v9, "DownloadCheckVersion"

    const-string v10, "Downloadv9"

    invoke-virtual {v8, v9, v10}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v9, "VerifyCheckVersion"

    const-string v10, "VerifyV1"

    invoke-virtual {v8, v9, v10}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    const-string v9, "VerifyCheckVersion"

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "Yes"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v5, Lcom/wardrumstudios/utils/WarDownloader$1;

    invoke-direct {v5, p0}, Lcom/wardrumstudios/utils/WarDownloader$1;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-virtual {v8, v5}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->EULA2:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->EULA4:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/app/AlertDialog$Builder;

    iget-object v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    invoke-direct {v8, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    iget-object v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->ACCEPT_EULA_BUTTON:Ljava/lang/String;

    new-instance v10, Lcom/wardrumstudios/utils/WarDownloader$3;

    invoke-direct {v10, p0}, Lcom/wardrumstudios/utils/WarDownloader$3;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v8, v9, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    iget-object v9, p0, Lcom/wardrumstudios/utils/WarDownloader;->DECLARE_EULA_BUTTON:Ljava/lang/String;

    new-instance v10, Lcom/wardrumstudios/utils/WarDownloader$2;

    invoke-direct {v10, p0}, Lcom/wardrumstudios/utils/WarDownloader$2;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v8, v9, v10}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v8, "EULA"

    invoke-virtual {v2, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v9, Lcom/wardrumstudios/utils/WarDownloader$4;

    invoke-direct {v9, p0, v2}, Lcom/wardrumstudios/utils/WarDownloader$4;-><init>(Lcom/wardrumstudios/utils/WarDownloader;Landroid/app/AlertDialog$Builder;)V

    invoke-virtual {v8, v9}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2
.end method

.method ShowErrorMessage(I)V
    .locals 2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v1, Lcom/wardrumstudios/utils/WarDownloader$11;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarDownloader$11;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method UpdateDownloadList()V
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    if-ge v2, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v7, v7, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v7, v7, v2

    iget-object v7, v7, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarDownloader;->CheckToSkipTexture(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v6, v6, v2

    iget v6, v6, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    int-to-long v6, v6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v6, v6, v2

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->downloaded:Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v6, v6, v2

    iget v6, v6, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v6, v6, v2

    iget v6, v6, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput v3, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    div-int/lit16 v6, v5, 0x400

    int-to-long v6, v6

    iput-wide v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    const/4 v6, 0x0

    iput v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    return-void
.end method

.method VerifyData()Z
    .locals 10

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarDownloader;->ReadFilelist()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->numOfDownloadFiles:I

    if-ge v2, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    iget-object v6, v6, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v6, v6, v2

    iget-object v6, v6, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->filename:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarDownloader;->CheckToSkipTexture(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarDownloader;->downloadFileList:[Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;

    aget-object v5, v5, v2

    iget v5, v5, Lcom/wardrumstudios/utils/WarDownloader$CDownloadFileList;->size:I

    int-to-long v6, v5

    invoke-virtual {v1}, Ljava/io/File;->length()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v8

    cmp-long v5, v6, v8

    if-nez v5, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    return v4

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1
.end method

.method WiFiMessage()V
    .locals 2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    new-instance v1, Lcom/wardrumstudios/utils/WarDownloader$8;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarDownloader$8;-><init>(Lcom/wardrumstudios/utils/WarDownloader;)V

    invoke-virtual {v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public downloadFile(Ljava/lang/String;IZ)I
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->UseFTP:Z

    move/from16 v27, v0

    if-eqz v27, :cond_5

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->UseWardrumData:Z

    move/from16 v27, v0

    if-nez v27, :cond_0

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadLocation:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    const-string v28, "/"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/wardrumstudios/utils/WarDownloader;->CheckAndCreate(Ljava/lang/String;I)I

    move-result v8

    if-eqz p3, :cond_1

    if-lez v8, :cond_1

    const/16 v18, -0x2

    :goto_1
    return v18

    :cond_0
    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    const-string v28, "/"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    if-nez v27, :cond_2

    new-instance v27, Lorg/apache/commons/net/ftp/FTPClient;

    invoke-direct/range {v27 .. v27}, Lorg/apache/commons/net/ftp/FTPClient;-><init>()V

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    const/16 v28, 0x5

    invoke-virtual/range {v27 .. v28}, Lorg/apache/commons/net/ftp/FTPClient;->setConnectTimeout(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    const-string v28, "wardrumstudios.com"

    invoke-virtual/range {v27 .. v28}, Lorg/apache/commons/net/ftp/FTPClient;->connect(Ljava/lang/String;)V

    const-string v26, "wargtavc"

    const-string v16, "Gt56kj9Dl4f6B!"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    move-object/from16 v1, v26

    move-object/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/net/ftp/FTPClient;->login(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "ftp login "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    move-object/from16 v0, v28

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    const/16 v28, 0x2

    invoke-virtual/range {v27 .. v28}, Lorg/apache/commons/net/ftp/FTPClient;->setFileType(I)Z

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lorg/apache/commons/net/ftp/FTPClient;->enterLocalPassiveMode()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    const/16 v28, 0x1

    invoke-virtual/range {v27 .. v28}, Lorg/apache/commons/net/ftp/FTPClient;->setKeepAlive(Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    const/high16 v28, 0x100000

    invoke-virtual/range {v27 .. v28}, Lorg/apache/commons/net/ftp/FTPClient;->setBufferSize(I)V

    :cond_2
    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "ftp download "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    const-string v29, " to "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    move-object/from16 v0, v28

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    move-object/from16 v0, v19

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/wardrumstudios/utils/WarDownloader$progressFileOutputStream;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v9}, Lcom/wardrumstudios/utils/WarDownloader$progressFileOutputStream;-><init>(Lcom/wardrumstudios/utils/WarDownloader;Ljava/io/File;)V

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "fos "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->ftpClient:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    invoke-virtual {v0, v11, v10}, Lorg/apache/commons/net/ftp/FTPClient;->retrieveFile(Ljava/lang/String;Ljava/io/OutputStream;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v28, "ftpRet failed "

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :try_start_2
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    if-lez p2, :cond_4

    move/from16 v18, p2

    :goto_2
    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "ret "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    move-object/from16 v0, v28

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_0
    move-exception v7

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "FileNotFoundException "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual {v7}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/16 v27, 0x1

    move/from16 v0, v27

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->IOWriteError:Z

    :goto_3
    const/16 v18, -0x1

    goto/16 :goto_1

    :catch_1
    move-exception v7

    :try_start_3
    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v28, "Canceled Download"

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v18, -0x1

    goto/16 :goto_1

    :cond_4
    const/16 v18, 0x64

    goto :goto_2

    :catch_2
    move-exception v7

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "ftp error "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_5
    const/high16 v4, 0x100000

    :try_start_4
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->UseWardrumData:Z

    move/from16 v27, v0

    if-nez v27, :cond_7

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadLocation:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->myWarMedia:Lcom/wardrumstudios/utils/WarMedia;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    const-string v28, "/"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mv:Lcom/wardrumstudios/utils/MediaVault;

    move-object/from16 v27, v0

    if-nez v27, :cond_6

    new-instance v27, Lcom/wardrumstudios/utils/MediaVault;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->try1:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    invoke-direct {v0, v1}, Lcom/wardrumstudios/utils/WarDownloader;->GetVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-direct/range {v27 .. v28}, Lcom/wardrumstudios/utils/MediaVault;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->mv:Lcom/wardrumstudios/utils/MediaVault;

    :cond_6
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->mv:Lcom/wardrumstudios/utils/MediaVault;

    move-object/from16 v27, v0

    invoke-static {v12}, Lcom/wardrumstudios/utils/WarDownloader;->getTimeParameters(Ljava/lang/String;)Lcom/wardrumstudios/utils/MediaVaultRequest;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Lcom/wardrumstudios/utils/MediaVault;->compute(Lcom/wardrumstudios/utils/MediaVaultRequest;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/wardrumstudios/utils/WarDownloader;->CheckAndCreate(Ljava/lang/String;I)I

    move-result v8

    if-eqz p3, :cond_8

    if-lez v8, :cond_8

    const/16 v18, -0x2

    goto/16 :goto_1

    :cond_7
    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    const-string v28, "http://wardrumstudios.com/MobileDownloads/gta3/"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    const-string v28, ";type=i"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_8
    new-instance v9, Ljava/io/File;

    move-object/from16 v0, v19

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;

    new-instance v25, Ljava/net/URL;

    move-object/from16 v0, v25

    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v22, 0x0

    :try_start_5
    sget-object v27, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    move-object/from16 v0, v25

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v24

    check-cast v24, Ljava/net/HttpURLConnection;

    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v27

    const/16 v28, 0xc8

    move/from16 v0, v27

    move/from16 v1, v28

    if-eq v0, v1, :cond_a

    sget-object v27, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "ERROR Downloading "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v29

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v28

    const-string v29, " message "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->firstTry:Z

    move/from16 v27, v0

    if-eqz v27, :cond_9

    const/16 v27, 0x0

    move/from16 v0, v27

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->firstTry:Z

    :cond_9
    const/16 v27, 0x2

    move/from16 v0, v27

    move-object/from16 v1, p0

    iput v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->DownloadFailedMessage:I

    const/16 v18, -0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    move-object/from16 v27, v0

    if-nez v27, :cond_b

    const/high16 v27, 0x100000

    move/from16 v0, v27

    new-array v0, v0, [B

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    :cond_b
    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v23, 0x0

    :cond_c
    :goto_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    move-object/from16 v27, v0

    const/high16 v28, 0x100000

    sub-int v28, v28, v5

    move-object/from16 v0, v27

    move/from16 v1, v28

    invoke-virtual {v14, v0, v5, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    const/16 v27, -0x1

    move/from16 v0, v27

    if-ne v15, v0, :cond_f

    if-lez v23, :cond_e

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    move-object/from16 v27, v0

    const/16 v28, 0x0

    move-object/from16 v0, v27

    move/from16 v1, v28

    move/from16 v2, v23

    invoke-virtual {v10, v0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V

    add-int v22, v22, v23

    if-eqz p3, :cond_d

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    move/from16 v2, v27

    move/from16 v3, v28

    invoke-virtual {v0, v1, v2, v3}, Lcom/wardrumstudios/utils/WarDownloader;->updateProgress(IIZ)V

    :cond_d
    const/4 v5, 0x0

    move/from16 v23, v5

    :cond_e
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_6
    const/16 v27, 0x0

    :try_start_6
    move-object/from16 v0, v27

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v18, v22

    goto/16 :goto_1

    :cond_f
    add-int v23, v23, v15

    add-int/2addr v5, v15

    const/high16 v27, 0x80000

    move/from16 v0, v23

    move/from16 v1, v27

    if-le v0, v1, :cond_c

    :try_start_7
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    move-object/from16 v27, v0

    const/16 v28, 0x0

    move-object/from16 v0, v27

    move/from16 v1, v28

    move/from16 v2, v23

    invoke-virtual {v10, v0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V

    add-int v22, v22, v23

    if-eqz p3, :cond_10

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    move/from16 v2, v27

    move/from16 v3, v28

    invoke-virtual {v0, v1, v2, v3}, Lcom/wardrumstudios/utils/WarDownloader;->updateProgress(IIZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_10
    const/4 v5, 0x0

    move/from16 v23, v5

    goto/16 :goto_5

    :catch_3
    move-exception v6

    const-string v27, "DownloadManager"

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "Error: "

    invoke-virtual/range {v28 .. v29}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v27 .. v28}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v27, 0x0

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;

    const/16 v18, -0x1

    goto/16 :goto_1

    :catch_4
    move-exception v27

    goto :goto_6
.end method

.method public downloadFile(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/wardrumstudios/utils/WarDownloader;->downloadFile(Ljava/lang/String;IZ)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method downloadHttpFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/high16 v2, 0x10000

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v14}, Lcom/wardrumstudios/utils/WarDownloader;->CheckAndCreate(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v5, Ljava/io/File;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;

    new-instance v13, Ljava/net/URL;

    move-object/from16 v0, p1

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v14

    const/16 v15, 0xc8

    if-eq v14, v15, :cond_1

    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "ERROR Downloading "

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v14, 0x2

    move-object/from16 v0, p0

    iput v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadFailedMessage:I

    :cond_1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    if-nez v14, :cond_2

    const/high16 v14, 0x10000

    new-array v14, v14, [B

    move-object/from16 v0, p0

    iput-object v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    :cond_2
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_1
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    const/4 v15, 0x0

    const/high16 v16, 0x10000

    move/from16 v0, v16

    invoke-virtual {v7, v14, v15, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v14, -0x1

    if-ne v8, v14, :cond_3

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iput-object v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentDownloadingFile:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v14, "DownloadManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "Error: "

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_3
    :try_start_1
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->downloadBuffer:[B

    const/4 v15, 0x0

    invoke-virtual {v6, v14, v15, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v9, v8

    goto :goto_1
.end method

.method updateProgress(IIZ)V
    .locals 18

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    add-int v11, v11, p1

    move-object/from16 v0, p0

    iput v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    const v12, 0xf4240

    if-le v11, v12, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    add-int v11, v11, p2

    move-object/from16 v0, p0

    iput v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    if-eqz v2, :cond_7

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1

    const/4 v11, 0x2

    new-array v11, v11, [J

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v11, 0x2

    new-array v11, v11, [J

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingStart:[J

    const/4 v11, 0x2

    new-array v11, v11, [J

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingTime:[J

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingStart:[J

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->StartTime:J

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v12, 0x1

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingStart:[J

    const/4 v12, 0x1

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->StartTime:J

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingTime:[J

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingTime:[J

    const/4 v12, 0x1

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iput v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    :cond_1
    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    int-to-long v14, v11

    add-long/2addr v12, v14

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountReallyDownloaded:J

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    int-to-long v14, v11

    add-long/2addr v12, v14

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    aget-wide v14, v11, v12

    move-object/from16 v0, p0

    iget v13, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    int-to-long v0, v13

    move-wide/from16 v16, v0

    add-long v14, v14, v16

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingTime:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    aget-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    move-wide/from16 v16, v0

    add-long v14, v14, v16

    aput-wide v14, v11, v12

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iput v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->lastUpdateBytes:I

    const-string v3, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingStart:[J

    move-object/from16 v0, p0

    iget v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    rsub-int/lit8 v14, v14, 0x1

    aget-wide v14, v11, v14

    sub-long/2addr v12, v14

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v12, 0x0

    aget-wide v12, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v14, 0x1

    aget-wide v14, v11, v14

    add-long v4, v12, v14

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    const-wide/16 v14, 0x0

    cmp-long v11, v12, v14

    if-lez v11, :cond_2

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v12, 0x0

    aget-wide v12, v11, v12

    const-wide/16 v14, 0x0

    cmp-long v11, v12, v14

    if-lez v11, :cond_2

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    const/4 v12, 0x1

    aget-wide v12, v11, v12

    const-wide/16 v14, 0x0

    cmp-long v11, v12, v14

    if-lez v11, :cond_2

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    div-long v12, v4, v12

    long-to-int v8, v12

    if-lez v8, :cond_2

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    const-wide/16 v16, 0x400

    div-long v14, v14, v16

    sub-long/2addr v12, v14

    long-to-int v11, v12

    div-int v10, v11, v8

    div-int/lit8 v7, v10, 0x3c

    mul-int/lit8 v11, v7, 0x3c

    sub-int v9, v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->ESTIMATED_COMPLETION_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->MINUTES_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const/4 v11, 0x5

    if-le v7, v11, :cond_9

    const-string v11, ""

    :goto_1
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    aget-wide v12, v11, v12

    const-wide/32 v14, 0x2faf080

    cmp-long v11, v12, v14

    if-lez v11, :cond_3

    move-object/from16 v0, p0

    iget v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    rsub-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    iput v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingStart:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingAmount:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->currentRollingTime:[J

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->rollIndex:I

    const-wide/16 v14, 0x0

    aput-wide v14, v11, v12

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->DOWNLOADING_FILES_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    sub-int/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->FILES_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " / "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    const-wide/16 v16, 0x400

    div-long v14, v14, v16

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x400

    div-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " MB) \n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->PLEASE_WAIT_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    const-wide/16 v14, 0x0

    cmp-long v11, v12, v14

    if-lez v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    div-long v12, v4, v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " KB/s "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesToDownload:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/wardrumstudios/utils/WarDownloader;->filesDownloaded:I

    sub-int/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->FILES_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " / "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    const-wide/16 v16, 0x400

    div-long v14, v14, v16

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x400

    div-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " MB "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->notifyMessage:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    const-wide/16 v14, 0x0

    cmp-long v11, v12, v14

    if-lez v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->notifyMessage:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->timeToDownload:J

    div-long v12, v4, v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " KB/s "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->notifyMessage:Ljava/lang/String;

    :cond_5
    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/wardrumstudios/utils/WarDownloader;->ChangeMessage(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadProgress:Landroid/app/ProgressDialog;

    if-eqz v11, :cond_6

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->DownloadProgress:Landroid/app/ProgressDialog;

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    long-to-int v12, v12

    div-int/lit16 v12, v12, 0x400

    invoke-virtual {v11, v12}, Landroid/app/ProgressDialog;->setProgress(I)V

    :cond_6
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v11, :cond_7

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->totalToDownload:J

    long-to-int v12, v12

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    long-to-int v13, v14

    div-int/lit16 v13, v13, 0x400

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/wardrumstudios/utils/WarDownloader;->mNotifyManager:Landroid/app/NotificationManager;

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/wardrumstudios/utils/WarDownloader;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v13}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    move/from16 v0, p1

    int-to-long v14, v0

    add-long/2addr v12, v14

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/wardrumstudios/utils/WarDownloader;->amountDownloaded:J

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/wardrumstudios/utils/WarDownloader;->SECONDS_TEXT:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1
.end method
