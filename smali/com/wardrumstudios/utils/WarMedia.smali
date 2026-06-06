.class public Lcom/wardrumstudios/utils/WarMedia;
.super Lcom/wardrumstudios/utils/WarGamepad;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Lcom/google/android/vending/expansion/downloader/IDownloaderClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wardrumstudios/utils/WarMedia$PoolInfo;,
        Lcom/wardrumstudios/utils/WarMedia$XAPKFile;
    }
.end annotation


# static fields
.field static final REQUEST_READ_EXTERNAL_STORAGE:I = 0x1f41


# instance fields
.field public AddMovieExtension:Z

.field protected AllowLongPressForExit:Z

.field DeviceCountry:Ljava/lang/String;

.field public DeviceLocale:Ljava/lang/String;

.field DisplayMovieTextOnTap:Z

.field final DoLog:Z

.field ForceSize:Z

.field GameIsFocused:Z

.field protected HELLO_ID:I

.field IsInValidation:Z

.field private IsScreenPaused:Z

.field IsShowingBackMessage:I

.field KeepAspectRatio:Z

.field MovieIsSkippable:Z

.field MovieTextDisplayed:Z

.field protected SpecialBuildType:I

.field protected UseExpansionFiles:Z

.field protected UseFTPDownload:Z

.field public UseWarDownloader:Z

.field final UsingSounds:Z

.field activity:Landroid/app/Activity;

.field protected apkFileName:Ljava/lang/String;

.field protected appContentText:Ljava/lang/CharSequence;

.field protected appContentTitle:Ljava/lang/CharSequence;

.field protected appIntent:Landroid/content/Intent;

.field protected appStatusIcon:I

.field protected appTickerText:Ljava/lang/CharSequence;

.field audioManager:Landroid/media/AudioManager;

.field audioMax:I

.field audioVolume:I

.field availableMemory:I

.field bIsPlayingMovie:I

.field bMoviePlayerPaused:Z

.field public baseDirectory:Ljava/lang/String;

.field public baseDirectoryRoot:Ljava/lang/String;

.field protected baseDisplayHeight:I

.field protected baseDisplayWidth:I

.field protected cachedSizeRead:I

.field protected checkForMaxDisplaySize:Z

.field col1:Landroid/widget/LinearLayout;

.field col2:Landroid/widget/LinearLayout;

.field col3:Landroid/widget/LinearLayout;

.field currentMovieFilename:Ljava/lang/String;

.field currentMovieLength:I

.field currentMovieMS:I

.field currentMovieOffset:I

.field currentMovieVolume:F

.field currentTempID:I

.field customMovieHolder:Landroid/view/SurfaceHolder;

.field customMovieSurface:Landroid/view/SurfaceView;

.field public dialogPlayer:Landroid/media/MediaPlayer;

.field downloadHolder:Landroid/view/SurfaceHolder;

.field downloadView:Landroid/view/SurfaceView;

.field downloadViewCreated:Z

.field exitDialog:Landroid/app/AlertDialog;

.field protected expansionFileName:Ljava/lang/String;

.field protected hasTouchScreen:Z

.field isCompleting:Z

.field isPhone:Z

.field private isUserPresent:Z

.field lastMovieStop:J

.field protected lastNetworkAvailable:I

.field public llSplashView:Landroid/widget/LinearLayout;

.field public localIp:Ljava/lang/String;

.field private locale:Ljava/util/Locale;

.field mAscent:I

.field private mAverageSpeed:Landroid/widget/TextView;

.field mCamera:Landroid/hardware/Camera;

.field private mCancelValidation:Z

.field private mCellMessage:Landroid/view/View;

.field private mDashboard:Landroid/view/View;

.field private mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

.field private mPB:Landroid/widget/ProgressBar;

.field private mPauseButton:Landroid/widget/Button;

.field private mProgressFraction:Landroid/widget/TextView;

.field private mProgressPercent:Landroid/widget/TextView;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRemoteService:Lcom/google/android/vending/expansion/downloader/IDownloaderService;

.field private mState:I

.field private mStatePaused:Z

.field private mStatusText:Landroid/widget/TextView;

.field mTextPaint:Landroid/graphics/Paint;

.field private mTimeRemaining:Landroid/widget/TextView;

.field private mWiFiSettingsButton:Landroid/widget/Button;

.field private mWifiManager:Landroid/net/wifi/WifiManager;

.field memInfo:Landroid/app/ActivityManager$MemoryInfo;

.field memoryThreshold:I

.field protected metrics:Landroid/util/DisplayMetrics;

.field mgr:Landroid/app/ActivityManager;

.field movieLooping:I

.field public moviePlayer:Landroid/media/MediaPlayer;

.field movieSubtitleText:Ljava/lang/String;

.field movieTextDisplayNow:Z

.field movieTextHolder:Landroid/view/SurfaceHolder;

.field movieTextScale:I

.field movieTextSurface:Landroid/view/SurfaceView;

.field movieTextView:Landroid/widget/TextView;

.field movieView:Landroid/widget/LinearLayout;

.field movieViewCreated:Z

.field movieViewHeight:I

.field movieViewIsActive:Z

.field movieViewText:Landroid/widget/TextView;

.field movieViewWidth:I

.field movieViewX:I

.field movieViewY:I

.field movieWindowHolder:Landroid/view/SurfaceHolder;

.field movieWindowSurface:Landroid/view/SurfaceView;

.field public musicPlayer:Landroid/media/MediaPlayer;

.field myPid:[I

.field private myVib:Landroid/os/Vibrator;

.field private myWakeLock:Landroid/os/PowerManager$WakeLock;

.field protected overrideExpansionName:Z

.field protected patchFileName:Ljava/lang/String;

.field protected privateData:[B

.field protected privateDataFiles:[Ljava/lang/String;

.field row1:Landroid/widget/LinearLayout;

.field row2:Landroid/widget/LinearLayout;

.field row3:Landroid/widget/LinearLayout;

.field sTextPaint:Landroid/text/TextPaint;

.field screenWidthInches:F

.field skipMovies:Z

.field skipSound:Z

.field soundLog:Z

.field sounds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/wardrumstudios/utils/WarMedia$PoolInfo;",
            ">;"
        }
    .end annotation
.end field

.field tPaint:Landroid/graphics/Paint;

.field textPaint:Landroid/text/TextPaint;

.field totalMemory:I

.field vibrateEffects:[[J

.field public waitForPermissions:Z

.field public wardown:Lcom/wardrumstudios/utils/WarDownloader;

.field public xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x5

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarGamepad;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->expansionFileName:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->patchFileName:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->apkFileName:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->overrideExpansionName:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->waitForPermissions:Z

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->KeepAspectRatio:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->ForceSize:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->UseFTPDownload:Z

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->UseWarDownloader:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->wardown:Lcom/wardrumstudios/utils/WarDownloader;

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->isUserPresent:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->skipSound:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->skipMovies:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isCompleting:Z

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->soundLog:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DisplayMovieTextOnTap:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieSubtitleText:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextDisplayNow:Z

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->SpecialBuildType:I

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    const/16 v0, 0x303a

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->HELLO_ID:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->appStatusIcon:I

    const-string v0, "MyApp"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->appTickerText:Ljava/lang/CharSequence;

    const-string v0, "MyApp"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->appContentTitle:Ljava/lang/CharSequence;

    const-string v0, "Running - Return to Game?"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->appContentText:Ljava/lang/CharSequence;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->appIntent:Landroid/content/Intent;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->UseExpansionFiles:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->AllowLongPressForExit:Z

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->hasTouchScreen:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isPhone:Z

    const v0, 0x186a0

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentTempID:I

    const-string v0, "/mnt/sdcard/"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    const-string v0, "/mnt/sdcard/"

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectoryRoot:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->AddMovieExtension:Z

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingBackMessage:I

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->exitDialog:Landroid/app/AlertDialog;

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->cachedSizeRead:I

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->UsingSounds:Z

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->memoryThreshold:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->availableMemory:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->totalMemory:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    const/16 v0, 0x780

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayWidth:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->lastNetworkAvailable:I

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->checkForMaxDisplaySize:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mWifiManager:Landroid/net/wifi/WifiManager;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadViewCreated:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->GameIsFocused:Z

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$9;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$9;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mReceiver:Landroid/content/BroadcastReceiver;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieOffset:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieVolume:F

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    new-array v0, v3, [[J

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    aput-object v3, v0, v2

    new-array v3, v5, [J

    fill-array-data v3, :array_1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    new-array v3, v5, [J

    fill-array-data v3, :array_2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    new-array v3, v5, [J

    fill-array-data v3, :array_3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    new-array v3, v5, [J

    fill-array-data v3, :array_4

    aput-object v3, v0, v1

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->vibrateEffects:[[J

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->myPid:[I

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieIsSkippable:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarMedia;->lastMovieStop:J

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowSurface:Landroid/view/SurfaceView;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowHolder:Landroid/view/SurfaceHolder;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextHolder:Landroid/view/SurfaceHolder;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextSurface:Landroid/view/SurfaceView;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewIsActive:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewCreated:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieHolder:Landroid/view/SurfaceHolder;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewWidth:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewHeight:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewX:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewY:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieLooping:I

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieView:Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewText:Landroid/widget/TextView;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceLocale:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceCountry:Ljava/lang/String;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->IsInValidation:Z

    const/16 v0, 0x20

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextScale:I

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextView:Landroid/widget/TextView;

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieTextDisplayed:Z

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->llSplashView:Landroid/widget/LinearLayout;

    return-void

    :cond_0
    move v0, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 8
        0x0
        0x64
        0x64
        0x64
        0x64
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x64
        0x32
        0x4b
        0x64
        0x32
        0x64
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x19
        0x32
        0x64
        0x32
        0x19
        0x64
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x19
        0x32
        0x19
        0x64
        0x64
        0x64
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x32
        0x32
        0x32
        0x32
        0x19
        0x64
    .end array-data
.end method

.method static synthetic access$000(Lcom/wardrumstudios/utils/WarMedia;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mStatePaused:Z

    return v0
.end method

.method static synthetic access$100(Lcom/wardrumstudios/utils/WarMedia;)Lcom/google/android/vending/expansion/downloader/IDownloaderService;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mRemoteService:Lcom/google/android/vending/expansion/downloader/IDownloaderService;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$1102(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextViewIsActive:Z

    return p1
.end method

.method static synthetic access$1202(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextViewCreated:Z

    return p1
.end method

.method static synthetic access$1302(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextViewIsActive:Z

    return p1
.end method

.method static synthetic access$1402(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieIsStopping:Z

    return p1
.end method

.method static synthetic access$1502(Lcom/wardrumstudios/utils/WarMedia;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mDashboard:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/wardrumstudios/utils/WarMedia;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mStatusText:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$1802(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->mCancelValidation:Z

    return p1
.end method

.method static synthetic access$1900(Lcom/wardrumstudios/utils/WarMedia;)Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mPauseButton:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wardrumstudios/utils/WarMedia;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wardrumstudios/utils/WarMedia;->setButtonPausedState(Z)V

    return-void
.end method

.method static synthetic access$2000(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->view:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->view:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->view:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/wardrumstudios/utils/WarMedia;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieText:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/wardrumstudios/utils/WarMedia;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieText:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/wardrumstudios/utils/WarMedia;)I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->surfaceWidth:I

    return v0
.end method

.method static synthetic access$2600(Lcom/wardrumstudios/utils/WarMedia;)I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->surfaceWidth:I

    return v0
.end method

.method static synthetic access$2700(Lcom/wardrumstudios/utils/WarMedia;)I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->surfaceHeight:I

    return v0
.end method

.method static synthetic access$300(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mCellMessage:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$402(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->isUserPresent:Z

    return p1
.end method

.method static synthetic access$500(Lcom/wardrumstudios/utils/WarMedia;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    return v0
.end method

.method static synthetic access$502(Lcom/wardrumstudios/utils/WarMedia;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    return p1
.end method

.method static synthetic access$600(Lcom/wardrumstudios/utils/WarMedia;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->viewIsActive:Z

    return v0
.end method

.method static synthetic access$700(Lcom/wardrumstudios/utils/WarMedia;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->noVidSurface:Z

    return v0
.end method

.method static synthetic access$800(Lcom/wardrumstudios/utils/WarMedia;)Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$900(Lcom/wardrumstudios/utils/WarMedia;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->noVidSurface:Z

    return v0
.end method

.method private getNumberOfProcessors()I
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v3, "/sys/devices/system/cpu/"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/wardrumstudios/utils/WarMedia$1CpuFilter;

    invoke-direct {v3, p0}, Lcom/wardrumstudios/utils/WarMedia$1CpuFilter;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v3

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_0
.end method

.method private native initTouchSense(Landroid/content/Context;)V
.end method

.method private initializeDownloadUI()V
    .locals 9

    const/4 v8, -0x2

    iget-boolean v6, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v6, :cond_0

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v7, "initializeDownloadUI"

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const-class v6, Lcom/wardrumstudios/utils/WarDownloaderService;

    invoke-static {p0, v6}, Lcom/google/android/vending/expansion/downloader/DownloaderClientMarshaller;->CreateStub(Lcom/google/android/vending/expansion/downloader/IDownloaderClient;Ljava/lang/Class;)Lcom/google/android/vending/expansion/downloader/IStub;

    move-result-object v6

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    invoke-interface {v6, p0}, Lcom/google/android/vending/expansion/downloader/IStub;->connect(Landroid/content/Context;)V

    new-instance v6, Landroid/view/SurfaceView;

    invoke-direct {v6, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadView:Landroid/view/SurfaceView;

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadView:Landroid/view/SurfaceView;

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v6

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadHolder:Landroid/view/SurfaceHolder;

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadHolder:Landroid/view/SurfaceHolder;

    new-instance v7, Lcom/wardrumstudios/utils/WarMedia$5;

    invoke-direct {v7, p0}, Lcom/wardrumstudios/utils/WarMedia$5;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-interface {v6, v7}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadHolder:Landroid/view/SurfaceHolder;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->downloadView:Landroid/view/SurfaceView;

    invoke-virtual {p0, v6}, Lcom/wardrumstudios/utils/WarMedia;->setContentView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "download"

    const-string v8, "layout"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v5, v3}, Lcom/wardrumstudios/utils/WarMedia;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "progressBar"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mPB:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "statusText"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mStatusText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "progressAsFraction"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mProgressFraction:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "progressAsPercentage"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mProgressPercent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "progressAverageSpeed"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mAverageSpeed:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "progressTimeRemaining"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mTimeRemaining:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "downloaderDashboard"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mDashboard:Landroid/view/View;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "approveCellular"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mCellMessage:Landroid/view/View;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "pauseButton"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mPauseButton:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "wifiSettingsButton"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mWiFiSettingsButton:Landroid/widget/Button;

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mPauseButton:Landroid/widget/Button;

    new-instance v7, Lcom/wardrumstudios/utils/WarMedia$6;

    invoke-direct {v7, p0}, Lcom/wardrumstudios/utils/WarMedia$6;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mWiFiSettingsButton:Landroid/widget/Button;

    new-instance v7, Lcom/wardrumstudios/utils/WarMedia$7;

    invoke-direct {v7, p0}, Lcom/wardrumstudios/utils/WarMedia$7;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "resumeOverCellular"

    const-string v8, "id"

    invoke-static {v6, v7, v8}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    new-instance v6, Lcom/wardrumstudios/utils/WarMedia$8;

    invoke-direct {v6, p0}, Lcom/wardrumstudios/utils/WarMedia$8;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setButtonPausedState(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->mStatePaused:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "text_button_resume"

    const-string v3, "string"

    invoke-static {v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->mPauseButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "text_button_pause"

    const-string v3, "string"

    invoke-static {v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/Helpers;->GetResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method private setState(I)V
    .locals 2

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mState:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/wardrumstudios/utils/WarMedia;->mState:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mStatusText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/vending/expansion/downloader/Helpers;->getDownloaderStringResourceIDFromState(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AfterDownloadFunction()V
    .locals 0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DoResumeEvent()V

    return-void
.end method

.method ChangeMovieView(IIII)V
    .locals 3

    const/4 v2, -0x2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->row1:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->col1:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public CheckIfNeedsReadPermission(Landroid/app/Activity;)Z
    .locals 11

    const/16 v10, 0x1f41

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/wardrumstudios/utils/WarMedia;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    aget-object v7, v7, v6

    iget v7, v7, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mFileVersion:I

    invoke-static {p0, v5, v7}, Lcom/google/android/vending/expansion/downloader/Helpers;->getExpansionAPKFileName(Landroid/content/Context;ZI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getObbDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v7}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1

    iput-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->waitForPermissions:Z

    iput-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->delaySetContentView:Z

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v7}, Landroid/support/v4/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v5, [Ljava/lang/String;

    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v8, v7, v6

    invoke-static {p1, v7, v10}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    return v5

    :catch_0
    move-exception v3

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "Ask for read permission"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v7, v5, [Ljava/lang/String;

    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v8, v7, v6

    invoke-static {p1, v7, v10}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    move v5, v6

    goto :goto_1
.end method

.method ClearMovieText()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$20;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$20;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method ClearSplashScreen()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$24;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$24;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ClearSystemNotification()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$12;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$12;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ClearVidView()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$14;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$14;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ConvertToBitmap([BI)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CopyFileFromAssets(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v8, 0x0

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v9, 0x400

    :try_start_1
    new-array v1, v9, [B

    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v5, v1, v9, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception v9

    move-object v4, v5

    :cond_0
    :goto_1
    return v8

    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_1

    :catch_1
    move-exception v9

    goto :goto_1
.end method

.method CreatTextSurface(Landroid/view/SurfaceView;)Landroid/view/SurfaceHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/wardrumstudios/utils/WarMedia$15;

    invoke-direct {v1, p0}, Lcom/wardrumstudios/utils/WarMedia$15;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "movieWindowHolder setType"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-object v0
.end method

.method CreateMovieView(IIII)Landroid/widget/LinearLayout;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row1:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row1:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col1:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col1:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/SurfaceView;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowSurface:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowSurface:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col3:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col3:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->col3:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->col1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->col2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->col3:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row3:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row3:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row3:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->row3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public CreateTextBox(IIIII)V
    .locals 0

    return-void
.end method

.method CreateTextView()Landroid/widget/TextView;
    .locals 3

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "Tap to Skip"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public CustomLoadFunction()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DeleteDirectory(Ljava/lang/String;Z)V
    .locals 7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    new-instance v0, Ljava/io/File;

    aget-object v4, v1, v3

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p2}, Lcom/wardrumstudios/utils/WarMedia;->DeleteDirectory(Ljava/lang/String;Z)V

    :cond_0
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v1, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public DeleteFile(Ljava/lang/String;)Z
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x5c

    const/16 v4, 0x2f

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trying to delete file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Deleting file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method DisplayMovieText()V
    .locals 4

    move-object v0, p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DisplayMovieText vidViewIsActive "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->vidViewIsActive:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DrawMovieText()V

    return-void
.end method

.method public DisplaySplashScreen(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$23;

    invoke-direct {v0, p0, p2, p1}, Lcom/wardrumstudios/utils/WarMedia$23;-><init>(Lcom/wardrumstudios/utils/WarMedia;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method DrawMovieText()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$21;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$21;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ExitGame()V
    .locals 1

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->onDestroy()V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->finish()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public FileGetArchiveName(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->apkFileName:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->expansionFileName:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->patchFileName:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FileRename(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    const/16 v7, 0x5c

    const/16 v6, 0x2f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v4, 0x1

    return v4
.end method

.method public GetAndroidBuildinfo(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public GetAppId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GetAvailableMemory()I
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    const-wide/16 v10, 0x400

    div-long/2addr v8, v10

    const-wide/16 v10, 0x400

    div-long/2addr v8, v10

    long-to-int v1, v8

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v4

    int-to-long v8, v1

    sub-long v6, v4, v8

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->GetMemoryInfo(Z)I

    iget v3, p0, Lcom/wardrumstudios/utils/WarMedia;->availableMemory:I

    return v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/wardrumstudios/utils/WarMedia;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GetConfigSetting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public GetDeviceInfo(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :pswitch_0
    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarMedia;->getNumberOfProcessors()I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->hasTouchScreen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public GetDeviceLocale()I
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceLocale:Ljava/lang/String;

    const-string v2, "en"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string v2, "fr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "de"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-string v2, "it"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const-string v2, "es"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const-string v2, "ja"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x5

    goto :goto_0

    :cond_6
    const-string v2, "ko"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    const-string v2, "sv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x7

    goto :goto_0

    :cond_8
    const-string v2, "no"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "nb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "nn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v1, 0x8

    goto :goto_0

    :cond_a
    const-string v2, "ru"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    goto :goto_0
.end method

.method public GetDeviceType()I
    .locals 8

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build info version device  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build MANUFACTURER  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build BOARD  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build DISPLAY  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build CPU_ABI  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build CPU_ABI2  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build HARDWARE  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build MODEL  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Build PRODUCT  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->glVendor:Ljava/lang/String;

    const-string v6, "NVIDIA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarMedia;->getNumberOfProcessors()I

    move-result v5

    mul-int/lit8 v2, v5, 0x4

    iget v5, p0, Lcom/wardrumstudios/utils/WarMedia;->availableMemory:I

    mul-int/lit8 v1, v5, 0x40

    iget-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->isPhone:Z

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    add-int/2addr v4, v0

    add-int/2addr v4, v2

    add-int v3, v4, v1

    iget-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v4, :cond_1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "renderer \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->glVendor:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\' ret="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    move v0, v4

    goto :goto_0
.end method

.method public GetGameBaseDirectory()Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mounted"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/Android"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectoryRoot:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    :goto_0
    return-object v3

    :catch_0
    move-exception v3

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ShowSDErrorDialog()V

    const-string v3, ""

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1
.end method

.method public GetLocalIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->localIp:Ljava/lang/String;

    return-object v0
.end method

.method public GetLocale()I
    .locals 3

    const/4 v1, 0x0

    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "en"

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string v2, "fr"

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "de"

    if-ne v0, v2, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-string v2, "it"

    if-ne v0, v2, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const-string v2, "es"

    if-ne v0, v2, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const-string v2, "ja"

    if-ne v0, v2, :cond_6

    const/4 v1, 0x5

    goto :goto_0

    :cond_6
    const-string v2, "ko"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    const-string v2, "sv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x7

    goto :goto_0

    :cond_8
    const-string v2, "no"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "nb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "nn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_9
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public GetLowThreshhold()I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->memoryThreshold:I

    return v0
.end method

.method GetMaxDisplaySize()V
    .locals 8

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0xb

    if-lt v5, v6, :cond_2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " height="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    iget v6, v4, Landroid/graphics/Point;->x:I

    if-ge v5, v6, :cond_0

    iget v5, v4, Landroid/graphics/Point;->x:I

    iput v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    iget v5, v4, Landroid/graphics/Point;->y:I

    iput v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayHeight:I

    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    array-length v5, v3

    if-ge v1, v5, :cond_2

    aget-object v2, v3, v1

    iget v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    iput v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    iput v5, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayHeight:I

    :cond_1
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " height="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public GetMemoryInfo(Z)I
    .locals 10

    const-wide/16 v8, 0x400

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    if-nez v4, :cond_0

    const-string v4, "activity"

    invoke-super {p0, v4}, Lcom/wardrumstudios/utils/WarGamepad;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    :cond_0
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    if-nez v4, :cond_1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "GetMemoryInfo mgr NULL"

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v4, v8

    long-to-int v4, v4

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memoryThreshold:I

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v4, v8

    div-long/2addr v4, v8

    long-to-int v4, v4

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->availableMemory:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x10

    if-lt v4, v5, :cond_2

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v4, v8

    div-long/2addr v4, v8

    long-to-int v4, v4

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->totalMemory:I

    :goto_1
    if-eqz p1, :cond_4

    :try_start_0
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    aput v4, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v4, 0x100

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->totalMemory:I

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRunningAppProcesses null "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->memInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v4, v8

    div-long/2addr v4, v8

    long-to-int v4, v4

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->myPid:[I

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->mgr:Landroid/app/ActivityManager;

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->myPid:[I

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    goto :goto_3
.end method

.method public GetPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_1
    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ""

    goto :goto_1
.end method

.method public GetRealLocale()V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceCountry:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SetLocale getDefault "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " langLocal "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " locale "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " DeviceCountry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceCountry:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceLocale:Ljava/lang/String;

    return-void
.end method

.method public GetScreenWidthInches()F
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    return v0
.end method

.method GetSoundsIndex(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->sounds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->sounds:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wardrumstudios/utils/WarMedia$PoolInfo;

    iget-object v2, v1, Lcom/wardrumstudios/utils/WarMedia$PoolInfo;->filename:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/wardrumstudios/utils/WarMedia$PoolInfo;->soundID:I

    :goto_1
    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public GetSpecialBuildType()I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->SpecialBuildType:I

    return v0
.end method

.method public GetTotalMemory()I
    .locals 1

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->totalMemory:I

    return v0
.end method

.method public IsAppInstalled(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "]="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " dir "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :goto_1
    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public IsCloudAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public IsKeyboardShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingKeyboard:Z

    return v0
.end method

.method public IsMoviePlaying()I
    .locals 4

    const/4 v1, 0x2

    const/4 v0, 0x0

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    if-eqz v2, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public IsMovieViewActive()Z
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->vidViewIsActive:Z

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewIsActive:Z

    goto :goto_0
.end method

.method public IsPhone()Z
    .locals 2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public IsTV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsAndroidTV:Z

    return v0
.end method

.method public LoadAllGamesFromCloud()V
    .locals 0

    return-void
.end method

.method public LoadGameFromCloud(I[B)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public MovieClearText(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieSubtitleText:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DrawMovieText()V

    return-void

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieText:Ljava/lang/String;

    goto :goto_0
.end method

.method public MovieDisplayText(Z)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MovieDisplayText "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieTextDisplayed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DisplayMovieText()V

    :cond_0
    return-void
.end method

.method public MovieKeepAspectRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->KeepAspectRatio:Z

    return-void
.end method

.method public MovieSetSkippable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieIsSkippable:Z

    return-void
.end method

.method public MovieSetText(Ljava/lang/String;ZZ)V
    .locals 1

    if-eqz p3, :cond_1

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieSubtitleText:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DisplayMovieText()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DisplayMovieTextOnTap:Z

    iput-boolean p2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextDisplayNow:Z

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieText:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-nez p2, :cond_0

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$22;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$22;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method MovieSetTextScale(I)V
    .locals 2

    iput p1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextScale:I

    const v0, -0xff0100

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextScale:I

    invoke-virtual {p0, v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->SetPaint(II)V

    return-void
.end method

.method public native NativeNotifyNetworkChange(I)V
.end method

.method protected NetworkChange()V
    .locals 2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->isWiFiAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :goto_0
    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->lastNetworkAvailable:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->NativeNotifyNetworkChange(I)V

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->lastNetworkAvailable:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->isNetworkAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public NewCloudSaveAvailable(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OBFU_GetDeviceID()Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "phone"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "android_id"

    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x20

    shl-long/2addr v8, v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v10, v5

    or-long/2addr v8, v10

    invoke-direct {v1, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method OpenLink(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method PauseMoviePlayer(Z)V
    .locals 3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    move v0, p1

    new-instance v1, Lcom/wardrumstudios/utils/WarMedia$10;

    invoke-direct {v1, p0, v0}, Lcom/wardrumstudios/utils/WarMedia$10;-><init>(Lcom/wardrumstudios/utils/WarMedia;Z)V

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method PauseMoviePlayerThread(Z)V
    .locals 11

    const/4 v4, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v9, 0x0

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->skipMovies:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moviePlayer paused at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v8

    :try_start_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moviePlayer pause failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v7

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PauseMoviePlayerThread err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    iput-object v10, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    iput v9, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    iput-boolean v9, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    goto/16 :goto_0

    :cond_3
    :try_start_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "moviePlayer not playing"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_0

    :cond_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moviePlayer resume bMoviePlayerPaused "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " moviePlayer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_6

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieOffset:I

    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovieInFile(Ljava/lang/String;FII)V

    :goto_2
    iput-boolean v9, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovie(Ljava/lang/String;F)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->IsMovieViewActive()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "moviePlayer waiting for vidViewIsActive"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    add-int/lit8 v6, v6, 0x1

    if-le v6, v4, :cond_7

    :cond_9
    if-gt v6, v4, :cond_b

    :try_start_6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "moviePlayer paused false"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    if-lez v0, :cond_a

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieOffset:I

    iget v4, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowHolder:Landroid/view/SurfaceHolder;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovieInFile(Ljava/lang/String;FIILandroid/view/SurfaceHolder;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_3
    iput-boolean v9, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    goto/16 :goto_0

    :cond_a
    :try_start_7
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovie(Ljava/lang/String;F)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v8

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moviePlayer resume failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object v10, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    goto :goto_3

    :cond_b
    :try_start_8
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_1
.end method

.method public PlayMovie(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->vidHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p0, p1, p2, v0}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovie(Ljava/lang/String;FLandroid/view/SurfaceHolder;)V

    return-void
.end method

.method public PlayMovie(Ljava/lang/String;FLandroid/view/SurfaceHolder;)V
    .locals 12

    const/4 v10, 0x0

    iput-object p3, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieHolder:Landroid/view/SurfaceHolder;

    const/4 v7, 0x1

    iput v7, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    iput v10, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieOffset:I

    iput v10, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    iput p2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieVolume:F

    iget-boolean v7, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v7, :cond_0

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PlayMovie "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\\"

    const-string v9, "/"

    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v7, p0, Lcom/wardrumstudios/utils/WarMedia;->AddMovieExtension:Z

    if-eqz v7, :cond_2

    const-string v7, ".m4v"

    :goto_0
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PlayMovie newFile "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    :try_start_0
    iget-boolean v7, p0, Lcom/wardrumstudios/utils/WarMedia;->AddMovieExtension:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\\"

    const-string v9, "/"

    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".m4v.mp3"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Looking for  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "File not found "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput v10, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    :goto_3
    return-void

    :cond_2
    const-string v7, ""

    goto/16 :goto_0

    :cond_3
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\\"

    const-string v9, "/"

    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".mp3"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v5, p0

    :try_start_2
    iget-object v7, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :goto_4
    iget-wide v8, p0, Lcom/wardrumstudios/utils/WarMedia;->lastMovieStop:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-lez v7, :cond_6

    const-wide/16 v8, 0x64

    invoke-virtual {p0, v8, v9}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->SetVidView()V

    move-object v1, v0

    new-instance v7, Lcom/wardrumstudios/utils/WarMedia$18;

    invoke-direct {v7, p0, v1, v6, v5}, Lcom/wardrumstudios/utils/WarMedia$18;-><init>(Lcom/wardrumstudios/utils/WarMedia;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v7}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :catch_1
    move-exception v7

    goto :goto_4
.end method

.method public PlayMovieInFile(Ljava/lang/String;FII)V
    .locals 6

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->vidHolder:Landroid/view/SurfaceHolder;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/wardrumstudios/utils/WarMedia;->PlayMovieInFile(Ljava/lang/String;FIILandroid/view/SurfaceHolder;)V

    return-void
.end method

.method public PlayMovieInFile(Ljava/lang/String;FIILandroid/view/SurfaceHolder;)V
    .locals 8

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowSurface:Landroid/view/SurfaceView;

    if-eq v4, v5, :cond_0

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    :cond_0
    iput-object p5, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieHolder:Landroid/view/SurfaceHolder;

    const/4 v4, 0x1

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    iput-object p1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieFilename:Ljava/lang/String;

    iput p3, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieOffset:I

    iput p4, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieLength:I

    iput p2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieVolume:F

    iget-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PlayMovieInFile "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " offset "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " length "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const-string v4, "/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    move-object v3, p1

    :cond_2
    move-object v2, v3

    iget-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v4, :cond_3

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PlayMovieInFile "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " offset "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " length "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    move-object v1, p0

    :try_start_0
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    iget-wide v4, p0, Lcom/wardrumstudios/utils/WarMedia;->lastMovieStop:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_6

    const-wide/16 v4, 0x64

    invoke-virtual {p0, v4, v5}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\\"

    const-string v6, "/"

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->SetVidView()V

    new-instance v4, Lcom/wardrumstudios/utils/WarMedia$17;

    invoke-direct {v4, p0, v2, v1}, Lcom/wardrumstudios/utils/WarMedia$17;-><init>(Lcom/wardrumstudios/utils/WarMedia;Ljava/lang/String;Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v4

    goto :goto_1
.end method

.method public PlayMovieInWindow(Ljava/lang/String;IIIIFIIIZ)V
    .locals 9

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PlayMovieInWindow filename "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " movieWindowSurface "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->movieWindowSurface:Landroid/view/SurfaceView;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " inOffset "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " inLength "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieIsSkippable:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->ForceSize:Z

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PlayMovieInWindow ForceSize "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v8, p0, Lcom/wardrumstudios/utils/WarMedia;->ForceSize:Z

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " width "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " height "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->checkForMaxDisplaySize:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayHeight:I

    mul-int/lit8 v2, p5, 0x2

    div-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_0

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayWidth:I

    iput v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewWidth:I

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayHeight:I

    iput v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewHeight:I

    iput p2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewX:I

    iput p3, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewY:I

    :goto_0
    move/from16 v0, p9

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieLooping:I

    move-object v4, p1

    move v5, p6

    move/from16 v6, p7

    move/from16 v3, p8

    move-object v7, p0

    const/4 v1, 0x1

    iput v1, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    new-instance v1, Lcom/wardrumstudios/utils/WarMedia$16;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/wardrumstudios/utils/WarMedia$16;-><init>(Lcom/wardrumstudios/utils/WarMedia;ILjava/lang/String;FI)V

    invoke-virtual {p0, v1}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput p4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewWidth:I

    iput p5, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewHeight:I

    iput p2, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewX:I

    iput p3, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewY:I

    goto :goto_0
.end method

.method public RestoreCurrentLanguage()V
    .locals 4

    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "en"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceCountry:Ljava/lang/String;

    const-string v3, "GB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "GB"

    :cond_0
    :goto_0
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "US"

    goto :goto_0
.end method

.method public SaveGameToCloud(I[BI)V
    .locals 0

    return-void
.end method

.method public ScreenSetWakeLock(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0
.end method

.method public SendStatEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public SendStatEvent(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public SendTimedStatEventEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ServiceAppCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ServiceAppCommandInt(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ServiceAppCommandValue(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/wardrumstudios/utils/WarMedia;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SetConfigSetting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public SetLocale(I)V
    .locals 5

    packed-switch p1, :pswitch_data_0

    const-string v0, "en"

    :goto_0
    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SetLocale "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " lStr "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SetLocale oldlang "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2, v0}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "en"

    goto :goto_0

    :pswitch_1
    const-string v0, "fr"

    goto :goto_0

    :pswitch_2
    const-string v0, "de"

    goto :goto_0

    :pswitch_3
    const-string v0, "it"

    goto :goto_0

    :pswitch_4
    const-string v0, "es"

    goto :goto_0

    :pswitch_5
    const-string v0, "ja"

    goto :goto_0

    :pswitch_6
    const-string v0, "ko"

    goto :goto_0

    :pswitch_7
    const-string v0, "sv"

    goto :goto_0

    :pswitch_8
    const-string v0, "no"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public SetLocale(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->GetRealLocale()V

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SetLocale "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->GetConfigSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SetLocale oldlang "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const-string v0, ""

    const-string v2, "en"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DeviceCountry:Ljava/lang/String;

    const-string v3, "GB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "GB"

    :cond_2
    :goto_0
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->locale:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const-string v2, "currentLanguage"

    invoke-virtual {p0, v2, p1}, Lcom/wardrumstudios/utils/WarMedia;->SetConfigSetting(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "US"

    goto :goto_0
.end method

.method SetPaint(II)V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mTextPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mTextPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mTextPaint:Landroid/graphics/Paint;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mAscent:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->tPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->tPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->textPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->textPaint:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextScale:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->sTextPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->sTextPaint:Landroid/text/TextPaint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->sTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextScale:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method SetVidView()V
    .locals 1

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$13;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$13;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method SetVideoAspect(Landroid/media/MediaPlayer;)V
    .locals 11

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    if-eqz v8, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getWidth()I

    move-result v5

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v8

    int-to-float v7, v8

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v8

    int-to-float v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v8, v7, v8

    if-lez v8, :cond_1

    const/high16 v8, 0x41200000    # 10.0f

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_2

    :cond_1
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "videosize error ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v8

    goto :goto_0

    :cond_2
    int-to-float v8, v5

    div-float v3, v8, v7

    int-to-float v8, v4

    div-float v2, v8, v6

    div-float v0, v7, v6

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    iget-boolean v8, p0, Lcom/wardrumstudios/utils/WarMedia;->ForceSize:Z

    if-eqz v8, :cond_4

    iget v8, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewWidth:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v8, p0, Lcom/wardrumstudios/utils/WarMedia;->movieViewHeight:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_2
    const/16 v8, 0x11

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    if-nez v8, :cond_7

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v8, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catch_1
    move-exception v8

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_4
    iget-boolean v8, p0, Lcom/wardrumstudios/utils/WarMedia;->KeepAspectRatio:Z

    if-eqz v8, :cond_6

    cmpl-float v8, v3, v2

    if-lez v8, :cond_5

    int-to-float v8, v4

    mul-float/2addr v8, v0

    float-to-int v8, v8

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_2

    :cond_5
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v8, v5

    div-float/2addr v8, v0

    float-to-int v8, v8

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_2

    :cond_6
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->customMovieSurface:Landroid/view/SurfaceView;

    invoke-virtual {v8, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_0
.end method

.method ShowDownloadNetworkError()V
    .locals 3

    move-object v1, p0

    const-string v0, "No network connection. Cannot download game data."

    new-instance v2, Lcom/wardrumstudios/utils/WarMedia$2;

    invoke-direct {v2, p0, v1}, Lcom/wardrumstudios/utils/WarMedia$2;-><init>(Lcom/wardrumstudios/utils/WarMedia;Landroid/app/Activity;)V

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method ShowExitDialog()V
    .locals 4

    move-object v1, p0

    const-string v0, "Press back again to exit"

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/wardrumstudios/utils/WarMedia$11;

    invoke-direct {v3, p0, v1}, Lcom/wardrumstudios/utils/WarMedia$11;-><init>(Lcom/wardrumstudios/utils/WarMedia;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method ShowGPDownloadError()V
    .locals 3

    move-object v1, p0

    const-string v0, "Unknown download error. Please reinstall from Google Play"

    new-instance v2, Lcom/wardrumstudios/utils/WarMedia$1;

    invoke-direct {v2, p0, v1}, Lcom/wardrumstudios/utils/WarMedia$1;-><init>(Lcom/wardrumstudios/utils/WarMedia;Landroid/app/Activity;)V

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ShowKeyboard(I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v3, v5, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v3, "input_method"

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    iput-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingKeyboard:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "input_method"

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-virtual {v1, v4, v4}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingKeyboard:Z

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "hideSystemUI"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->hideSystemUI()V

    goto :goto_0
.end method

.method ShowSDErrorDialog()V
    .locals 3

    move-object v1, p0

    const-string v0, "Cannot find storage. Is SDCard mounted?"

    new-instance v2, Lcom/wardrumstudios/utils/WarMedia$4;

    invoke-direct {v2, p0, v1}, Lcom/wardrumstudios/utils/WarMedia$4;-><init>(Lcom/wardrumstudios/utils/WarMedia;Landroid/app/Activity;)V

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public StopMovie()V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    iput v6, p0, Lcom/wardrumstudios/utils/WarMedia;->movieLooping:I

    iput-boolean v6, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieIsSkippable:Z

    iput-boolean v6, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieTextDisplayed:Z

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MOVIE IS NOT PLAYING bIsPlayingMovie "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iput v6, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/wardrumstudios/utils/WarMedia;->lastMovieStop:J

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    iput v6, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    iput-boolean v6, p0, Lcom/wardrumstudios/utils/WarMedia;->bMoviePlayerPaused:Z

    return-void

    :catch_0
    move-exception v0

    iput-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    goto :goto_0
.end method

.method public VibratePhone(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VibratePhone "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    :cond_1
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0
.end method

.method public VibratePhoneEffect(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VibratePhoneEffect "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    :cond_1
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->myVib:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->vibrateEffects:[[J

    aget-object v1, v1, p1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_0
.end method

.method public downloadFTPFile(Ljava/lang/String;IZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method expansionFilesDelivered()Z
    .locals 10

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    array-length v6, v5

    move v4, v3

    :goto_0
    if-ge v4, v6, :cond_5

    aget-object v1, v5, v4

    iget-boolean v2, v1, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mIsMain:Z

    iget v7, v1, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mFileVersion:I

    invoke-static {p0, v2, v7}, Lcom/google/android/vending/expansion/downloader/Helpers;->getExpansionAPKFileName(Landroid/content/Context;ZI)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->overrideExpansionName:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mIsMain:Z

    if-eqz v2, :cond_2

    invoke-static {p0, v0}, Lcom/google/android/vending/expansion/downloader/Helpers;->generateSaveFileName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->expansionFileName:Ljava/lang/String;

    :goto_1
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "download name "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v2, v1, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mIsMain:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->expansionFileName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-wide v8, v1, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;->mFileSize:J

    invoke-static {p0, v0, v8, v9, v3}, Lcom/google/android/vending/expansion/downloader/Helpers;->doesFileExist(Landroid/content/Context;Ljava/lang/String;JZ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expansionFilesDelivered not exist "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    move v2, v3

    :goto_3
    return v2

    :cond_2
    invoke-static {p0, v0}, Lcom/google/android/vending/expansion/downloader/Helpers;->generateSaveFileName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->patchFileName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->patchFileName:Ljava/lang/String;

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_3
.end method

.method public finish()V
    .locals 0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->onDestroy()V

    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->finish()V

    return-void
.end method

.method public getLocalIpAddress()Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v5

    :goto_0
    return-object v5

    :catch_0
    move-exception v2

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Got SocketException "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public isNetworkAvailable()Z
    .locals 4

    const/4 v2, 0x0

    const-string v3, "connectivity"

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    goto :goto_0
.end method

.method public isTV()Z
    .locals 3

    const-string v1, "uimode"

    invoke-virtual {p0, v1}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isWiFiAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mWifiManager:Landroid/net/wifi/WifiManager;

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected localHasGameData()Z
    .locals 8

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v5, :cond_0

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "localHasGameData"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->UseFTPDownload:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lcom/wardrumstudios/utils/WarMedia$3;

    invoke-direct {v6, p0}, Lcom/wardrumstudios/utils/WarMedia$3;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    :goto_0
    return v4

    :cond_1
    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->expansionFilesDelivered()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->AfterDownloadFunction()V

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x14000000

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v5, 0x8000000

    invoke-static {p0, v4, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :try_start_0
    const-class v5, Lcom/wardrumstudios/utils/WarDownloaderService;

    invoke-static {p0, v2, v5}, Lcom/google/android/vending/expansion/downloader/DownloaderClientMarshaller;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I

    move-result v3

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "localHasGameData startDownloadServiceIfRequired startResult "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-boolean v5, p0, Lcom/wardrumstudios/utils/WarMedia;->FinalRelease:Z

    if-nez v5, :cond_4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "localHasGameData != NO_DOWNLOAD_REQUIRED"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->isNetworkAvailable()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarMedia;->initializeDownloadUI()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ShowDownloadNetworkError()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->expansionFilesDelivered()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ShowGPDownloadError()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->AfterDownloadFunction()V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onAttachedToWindow()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "registerReceiver"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/wardrumstudios/utils/WarMedia;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "onCompletion completed moviePlayer"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    iget v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/wardrumstudios/utils/WarMedia;->lastMovieStop:J

    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieTextDisplayed:Z

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->movieLooping:I

    :cond_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Listener - onConfigurationChanged orient "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingKeyboard:Z

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/content/res/Configuration;->keyboard:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iget v1, p1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingKeyboard:Z

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->imeClosed()V

    :cond_1
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/high16 v9, 0x40600000    # 3.5f

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isNativeApp:Z

    if-eqz v2, :cond_0

    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "****WarMedia onCreate"

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearSystemNotification()V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->GetGameBaseDirectory()Ljava/lang/String;

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->UseFTPDownload:Z

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->GetGLExtensions:Z

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->IsPortrait()Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x9

    if-lt v2, v5, :cond_b

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->setRequestedOrientation(I)V

    :goto_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Display Metrics Info:\n\tdensity:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\tdensityDPI:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\tscaledDensity:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\twidthDPI:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\theightDPI:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\twidthPixels:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\theightPixels:\t\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\tscreenlayout="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayHeight:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayWidth:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayHeight:I

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->IsPortrait()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v2, v5, :cond_2

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayWidth:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->maxDisplayHeight:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayWidth:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDisplayHeight:I

    :cond_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "ADT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->IsAndroidTV:Z

    :cond_3
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "NVIDIA"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "SHIELD Android TV"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->checkForMaxDisplaySize:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->GetMaxDisplaySize()V

    :cond_4
    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->isShieldTV:Z

    :cond_5
    invoke-static {}, Lcom/nvidia/devtech/NvUtil;->getInstance()Lcom/nvidia/devtech/NvUtil;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/nvidia/devtech/NvUtil;->setActivity(Landroid/app/Activity;)V

    invoke-static {}, Lcom/nvidia/devtech/NvUtil;->getInstance()Lcom/nvidia/devtech/NvUtil;

    move-result-object v2

    const-string v5, "STORAGE_ROOT"

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectory:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/nvidia/devtech/NvUtil;->setAppLocalValue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nvidia/devtech/NvUtil;->getInstance()Lcom/nvidia/devtech/NvUtil;

    move-result-object v2

    const-string v5, "STORAGE_ROOT_BASE"

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->baseDirectoryRoot:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/nvidia/devtech/NvUtil;->setAppLocalValue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v2, v3, :cond_e

    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->hasTouchScreen:Z

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hastouchscreen "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v6, p0, Lcom/wardrumstudios/utils/WarMedia;->hasTouchScreen:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " touchscreen "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->touchscreen:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object p0, p0, Lcom/wardrumstudios/utils/WarMedia;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->GetRealLocale()V

    const-string v2, "power"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const v2, 0x1000001a

    const-string v5, "WarEngine"

    invoke-virtual {v0, v2, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->myWakeLock:Landroid/os/PowerManager$WakeLock;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->myWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2, v4}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->IsPhone()Z

    move-result v2

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isPhone:Z

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarMedia;->metrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v4

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isPhone:Z

    if-eqz v2, :cond_f

    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_6

    iput v9, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    :cond_6
    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_7

    iput v7, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    :cond_7
    :goto_2
    invoke-virtual {p0, v8}, Lcom/wardrumstudios/utils/WarMedia;->setVolumeControlStream(I)V

    const-string v2, "audio"

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v8}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->audioMax:I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->audioVolume:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "availableProcessors "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " cpu "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarMedia;->getNumberOfProcessors()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->GetMemoryInfo(Z)I

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->UseSubtitles:Z

    if-eqz v2, :cond_8

    const v2, -0xff0100

    const/16 v3, 0x10

    invoke-virtual {p0, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->SetPaint(II)V

    :cond_8
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->localIp:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->isNativeApp:Z

    if-nez v2, :cond_9

    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->onCreate(Landroid/os/Bundle;)V

    :cond_9
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->CustomLoadFunction()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->localHasGameData()Z

    :cond_a
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->NetworkChange()V

    :try_start_0
    invoke-direct {p0, p0}, Lcom/wardrumstudios/utils/WarMedia;->initTouchSense(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-void

    :cond_b
    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x9

    if-lt v2, v5, :cond_d

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarMedia;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarMedia;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_e
    move v2, v4

    goto/16 :goto_1

    :cond_f
    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    cmpg-float v2, v2, v7

    if-gez v2, :cond_10

    iput v7, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    :cond_10
    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_7

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/wardrumstudios/utils/WarMedia;->screenWidthInches:F

    goto/16 :goto_2

    :catch_0
    move-exception v2

    goto :goto_3
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Listener - onDestroy isFinishing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onDestroy()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "unregisterReceiver"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarMedia;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V
    .locals 8

    const/16 v6, 0x8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mCurrentSpeed:F

    invoke-static {v3}, Lcom/google/android/vending/expansion/downloader/Helpers;->getSpeedString(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KB/s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mAverageSpeed:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mTimeRemaining:J

    invoke-static {v4, v5}, Lcom/google/android/vending/expansion/downloader/Helpers;->getTimeRemaining(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " seconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mTimeRemaining:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallTotal:J

    iput-wide v2, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallTotal:J

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mPB:Landroid/widget/ProgressBar;

    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallTotal:J

    shr-long/2addr v4, v6

    long-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mPB:Landroid/widget/ProgressBar;

    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallProgress:J

    shr-long/2addr v4, v6

    long-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mProgressPercent:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallProgress:J

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    iget-wide v6, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallTotal:J

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarMedia;->mProgressFraction:Landroid/widget/TextView;

    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallProgress:J

    iget-wide v6, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->mOverallTotal:J

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/vending/expansion/downloader/Helpers;->getDownloadProgressString(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDownloadStateChanged(I)V
    .locals 9

    const/16 v7, 0x8

    const/4 v6, 0x0

    invoke-direct {p0, p1}, Lcom/wardrumstudios/utils/WarMedia;->setState(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_3

    move v2, v6

    :goto_1
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->mDashboard:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v2, :cond_0

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarMedia;->mDashboard:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v4, :cond_4

    move v0, v6

    :goto_2
    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mCellMessage:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v0, :cond_1

    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mCellMessage:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->mPB:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-direct {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->setButtonPausedState(Z)V

    :cond_2
    :goto_3
    return-void

    :pswitch_1
    const/4 v3, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->expansionFilesDelivered()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->validateXAPKZipFiles()V

    goto :goto_3

    :cond_3
    move v2, v7

    goto :goto_1

    :cond_4
    move v0, v7

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError what "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " exra "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->AllowLongPressForExit:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingBackMessage:I

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "ShowExitDialog KeyDown"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ShowExitDialog()V

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarGamepad;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->lowMemoryEvent()V

    return-void
.end method

.method protected onPause()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Listener -  onPause"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/wardrumstudios/utils/WarMedia;->MAX_GAME_PADS:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v1}, Lcom/bda/controller/Controller;->onPause()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onPause()V

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->PauseMoviePlayer(Z)V

    invoke-virtual {p0, v3}, Lcom/wardrumstudios/utils/WarMedia;->GetMemoryInfo(Z)I

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    iput-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->paused:Z

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    if-eq v1, v5, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "trying to start a requested to stop movie"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    iget v2, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieVolume:F

    iget v3, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieVolume:F

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieLooping:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_2
    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    if-lez v1, :cond_3

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :goto_2
    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->currentMovieMS:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/wardrumstudios/utils/WarMedia;->SetVideoAspect(Landroid/media/MediaPlayer;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v1, 0x2

    iput v1, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepared IllegalStateException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    iput v4, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->ClearVidView()V

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "onRequestPermissionsResult"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    array-length v0, p3

    if-lez v0, :cond_0

    aget v0, p3, v2

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/wardrumstudios/utils/WarMedia;->waitForPermissions:Z

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->localHasGameData()Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Exiting App"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->finish()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1f41
        :pswitch_0
    .end packed-switch
.end method

.method public onRestart()V
    .locals 2

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Listener - onRestart"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WarMedia**** onResume viewIsActive "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->viewIsActive:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isUserPresent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->isUserPresent:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onResume()V

    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/wardrumstudios/utils/WarMedia;->MAX_GAME_PADS:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v1}, Lcom/bda/controller/Controller;->onResume()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->isExternalStorageReadable()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Resuming when Media is not mounted, waiting for sdcard mount"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Lcom/wardrumstudios/utils/WarMedia;->mSleep(J)V

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->isUserPresent:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->viewIsActive:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->ResumeEventDone:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->resumeEvent()V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_4
    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarMedia;->PauseMoviePlayer(Z)V

    :cond_5
    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->paused:Z

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->soundLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "onSeekComplete"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->moviePlayer:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/wardrumstudios/utils/WarMedia;->SetVideoAspect(Landroid/media/MediaPlayer;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/wardrumstudios/utils/WarMedia;->bIsPlayingMovie:I

    :cond_1
    return-void
.end method

.method public onServiceConnected(Landroid/os/Messenger;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/DownloaderServiceMarshaller;->CreateProxy(Landroid/os/Messenger;)Lcom/google/android/vending/expansion/downloader/IDownloaderService;

    move-result-object v0

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mRemoteService:Lcom/google/android/vending/expansion/downloader/IDownloaderService;

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mRemoteService:Lcom/google/android/vending/expansion/downloader/IDownloaderService;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    invoke-interface {v1}, Lcom/google/android/vending/expansion/downloader/IStub;->getMessenger()Landroid/os/Messenger;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/vending/expansion/downloader/IDownloaderService;->onClientUpdated(Landroid/os/Messenger;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    invoke-interface {v0, p0}, Lcom/google/android/vending/expansion/downloader/IStub;->connect(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Listener - onStop"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarMedia;->mDownloaderClientStub:Lcom/google/android/vending/expansion/downloader/IStub;

    invoke-interface {v0, p0}, Lcom/google/android/vending/expansion/downloader/IStub;->disconnect(Landroid/content/Context;)V

    :cond_1
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarGamepad;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->MovieIsSkippable:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->StopMovie()V

    :cond_0
    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DisplayMovieTextOnTap:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextViewIsActive:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->movieTextDisplayNow:Z

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->DrawMovieText()V

    :cond_1
    iget v1, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingBackMessage:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->DoLog:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEvent exitDialog "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarMedia;->exitDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->exitDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarMedia;->exitDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lcom/wardrumstudios/utils/WarMedia;->IsShowingBackMessage:I

    :goto_0
    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->ResumeEventDone:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->isUserPresent:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->viewIsActive:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->IsScreenPaused:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->paused:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->GameIsFocused:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->pauseEvent()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/wardrumstudios/utils/WarMedia;->GameIsFocused:Z

    :cond_1
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->hideSystemUI()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/wardrumstudios/utils/WarMedia;->GameIsFocused:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarMedia;->resumeEvent()V

    goto :goto_0
.end method

.method public native setTouchSenseFilepath(Ljava/lang/String;)V
.end method

.method validateXAPKZipFiles()V
    .locals 5

    const/4 v4, 0x1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "validateXAPKZipFiles IsInValidation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/wardrumstudios/utils/WarMedia;->IsInValidation:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/wardrumstudios/utils/WarMedia;->IsInValidation:Z

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v4, p0, Lcom/wardrumstudios/utils/WarMedia;->IsInValidation:Z

    new-instance v0, Lcom/wardrumstudios/utils/WarMedia$19;

    invoke-direct {v0, p0}, Lcom/wardrumstudios/utils/WarMedia$19;-><init>(Lcom/wardrumstudios/utils/WarMedia;)V

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0
.end method
