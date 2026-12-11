.class public final Lcom/mxtech/os/Cpu;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:I

.field public static final c:J

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "MX"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "loader.mx"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/mxtech/os/Cpu;->getFamily()I

    move-result v3

    invoke-static {}, Lcom/mxtech/os/Cpu;->getFeatures()J

    move-result-wide v4

    invoke-static {}, Lcom/mxtech/os/Cpu;->getCoreCount()I

    move-result v6

    sput v6, Lcom/mxtech/os/Cpu;->d:I

    if-ne v3, v2, :cond_0

    const-string v7, "x86"

    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v3, 0x2

    sput v3, Lcom/mxtech/os/Cpu;->b:I

    const-wide/16 v3, 0x1

    sput-wide v3, Lcom/mxtech/os/Cpu;->c:J

    goto :goto_0

    :cond_0
    sput v3, Lcom/mxtech/os/Cpu;->b:I

    sput-wide v4, Lcom/mxtech/os/Cpu;->c:J

    :goto_0
    sput-boolean v2, Lcom/mxtech/os/Cpu;->a:Z

    const-string v3, "CpuFamily=["

    invoke-static {v3}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/mxtech/os/Cpu;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] CpuFeatures=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/mxtech/os/Cpu;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "] CpuCount=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] os.arch=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "os.arch"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ABIs=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v5, v4

    :goto_1
    if-ge v1, v5, :cond_1

    aget-object v6, v4, v1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3b

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v4, "]"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v4, ""

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-boolean v1, Lcom/mxtech/os/Cpu;->a:Z

    sput v1, Lcom/mxtech/os/Cpu;->b:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mxtech/os/Cpu;->c:J

    sput v2, Lcom/mxtech/os/Cpu;->d:I

    :goto_2
    return-void
.end method

.method private static native getCoreCount()I
.end method

.method private static native getFamily()I
.end method

.method private static native getFeatures()J
.end method
