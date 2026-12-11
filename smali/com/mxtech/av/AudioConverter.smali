.class public final Lcom/mxtech/av/AudioConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/AudioConverter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/av/AudioConverter$Companion;


# instance fields
.field private final progress:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Ljava/lang/Integer;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field private ptr:J

.field private stopped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/av/AudioConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/av/AudioConverter$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/av/AudioConverter;->Companion:Lcom/mxtech/av/AudioConverter$Companion;

    invoke-static {v0}, Lcom/mxtech/av/AudioConverter$Companion;->access$nativeInitClass(Lcom/mxtech/av/AudioConverter$Companion;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LGD<",
            "-",
            "Ljava/lang/Integer;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/mxtech/av/AudioConverter;->progress:LGD;

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/AudioConverter;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mxtech/av/AudioConverter;->ptr:J

    return-void
.end method

.method public static final synthetic access$nativeInitClass()V
    .locals 1

    invoke-static {}, Lcom/mxtech/av/AudioConverter;->nativeInitClass()V

    return-void
.end method

.method private final native nativeConvert(JI)Ljava/lang/String;
.end method

.method public static synthetic nativeConvert$default(Lcom/mxtech/av/AudioConverter;JIILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/AudioConverter;->nativeConvert(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static final native nativeInitClass()V
.end method

.method private final native nativeRelease(J)V
.end method

.method private final native nativeStop(J)V
.end method


# virtual methods
.method public final convert(I)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/av/AudioConverter;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/av/AudioConverter;->nativeConvert(JI)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method public final getStopped()Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/av/AudioConverter;->stopped:Z

    const/4 v1, 0x6

    return v0
.end method

.method public final onProgress(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/av/AudioConverter;->progress:LGD;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x5

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final release()V
    .locals 6

    iget-wide v0, p0, Lcom/mxtech/av/AudioConverter;->ptr:J

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x6

    if-nez v4, :cond_0

    const/4 v5, 0x3

    return-void

    :cond_0
    const/4 v5, 0x6

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/AudioConverter;->nativeRelease(J)V

    const/4 v5, 0x7

    iput-wide v2, p0, Lcom/mxtech/av/AudioConverter;->ptr:J

    return-void
.end method

.method public final setStopped(Z)V
    .locals 1

    const/4 v0, 0x7

    iput-boolean p1, p0, Lcom/mxtech/av/AudioConverter;->stopped:Z

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/av/AudioConverter;->ptr:J

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/AudioConverter;->nativeStop(J)V

    const/4 v2, 0x1

    return-void
.end method
