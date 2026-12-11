.class public final Lcom/mxtech/subtitle/SubStationAlphaMedia;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->native_create()V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/subtitle/SubStationAlphaMedia;->_nativeContext:J

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create()V
.end method

.method private native native_destroy()V
.end method


# virtual methods
.method public native cancelFontsSet(Z)V
.end method

.method public final finalize()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->native_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public native isFontsSetup()Z
.end method

.method public native overrideBackColor(I)V
.end method

.method public native overrideBorderStyle(I)V
.end method

.method public native overrideFonts(Ljava/lang/String;)V
.end method

.method public native restoreBackColor()V
.end method

.method public native restoreBorderStyle()V
.end method

.method public native setCanvasSize(II)V
.end method

.method public native setDirectRendering(Z)V
.end method

.method public native setFontScale(F)V
.end method

.method public native setIgnoreFading(Z)V
.end method

.method public native setShapingLevel(I)V
.end method

.method public native setVideoSize(II)V
.end method

.method public native setupFonts(Ljava/lang/String;)V
.end method
