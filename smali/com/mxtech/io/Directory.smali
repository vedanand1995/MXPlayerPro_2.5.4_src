.class public Lcom/mxtech/io/Directory;
.super Ljava/lang/Object;


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/io/Directory;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/mxtech/io/Directory;->native_init(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Path is null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LSF0;->m(Ljava/lang/Exception;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "path is null."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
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
