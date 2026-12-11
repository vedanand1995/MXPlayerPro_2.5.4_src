.class public final Lcom/mxtech/av/MediaEdit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/MediaEdit$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/av/MediaEdit$Companion;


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

    new-instance v0, Lcom/mxtech/av/MediaEdit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/av/MediaEdit$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/av/MediaEdit;->Companion:Lcom/mxtech/av/MediaEdit$Companion;

    invoke-static {v0}, Lcom/mxtech/av/MediaEdit$Companion;->access$nativeInitClass(Lcom/mxtech/av/MediaEdit$Companion;)V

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

    iput-object p4, p0, Lcom/mxtech/av/MediaEdit;->progress:LGD;

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/av/MediaEdit;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mxtech/av/MediaEdit;->ptr:J

    return-void
.end method

.method public static final synthetic access$nativeInitClass()V
    .locals 1

    invoke-static {}, Lcom/mxtech/av/MediaEdit;->nativeInitClass()V

    return-void
.end method

.method private final native nativeEdit(JJJII[BII)Ljava/lang/String;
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
.method public final edit(JJII[BII)Ljava/lang/String;
    .locals 13

    move-object v12, p0

    move-object v12, p0

    iget-wide v1, v12, Lcom/mxtech/av/MediaEdit;->ptr:J

    move-object v0, p0

    move-object v0, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lcom/mxtech/av/MediaEdit;->nativeEdit(JJJII[BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStopped()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/av/MediaEdit;->stopped:Z

    const/4 v1, 0x1

    return v0
.end method

.method public final onProgress(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/av/MediaEdit;->progress:LGD;

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    return-void
.end method

.method public final release()V
    .locals 6

    const/4 v5, 0x1

    iget-wide v0, p0, Lcom/mxtech/av/MediaEdit;->ptr:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x5

    if-nez v4, :cond_0

    const/4 v5, 0x1

    return-void

    :cond_0
    const/4 v5, 0x2

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/MediaEdit;->nativeRelease(J)V

    const/4 v5, 0x0

    iput-wide v2, p0, Lcom/mxtech/av/MediaEdit;->ptr:J

    const/4 v5, 0x0

    return-void
.end method

.method public final setStopped(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/av/MediaEdit;->stopped:Z

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/mxtech/av/MediaEdit;->ptr:J

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/MediaEdit;->nativeStop(J)V

    return-void
.end method
