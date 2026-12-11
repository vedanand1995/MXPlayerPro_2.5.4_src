.class public Lcom/mxtech/io/MXDirectory;
.super Ljava/lang/Object;


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/io/MXDirectory;->nativeClassInit()V

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_init(Ljava/lang/String;)V
.end method


# virtual methods
.method public native close()V
.end method

.method public native isDirectory()Z
.end method

.method public native isFile()Z
.end method

.method public native next()Ljava/lang/String;
.end method

.method public native nextDirectory()Ljava/lang/String;
.end method

.method public native nextFile()Ljava/lang/String;
.end method

.method public native nextFilename()Ljava/lang/String;
.end method

.method public native nextName()Ljava/lang/String;
.end method

.method public native rewind()V
.end method

.method public native type()I
.end method
