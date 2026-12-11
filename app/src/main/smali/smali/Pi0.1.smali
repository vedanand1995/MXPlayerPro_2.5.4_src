.class public final LPi0;
.super LyM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LyM<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final t:[Ljava/lang/Object;

.field public static final x:LPi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPi0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient p:[Ljava/lang/Object;

.field public final transient q:I

.field public final transient r:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, LPi0;->t:[Ljava/lang/Object;

    new-instance v0, LPi0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, LPi0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, LPi0;->x:LPi0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LyM;-><init>()V

    iput-object p4, p0, LPi0;->k:[Ljava/lang/Object;

    iput p1, p0, LPi0;->n:I

    iput-object p5, p0, LPi0;->p:[Ljava/lang/Object;

    iput p2, p0, LPi0;->q:I

    iput p3, p0, LPi0;->r:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x6

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    iget-object v1, p0, LPi0;->p:[Ljava/lang/Object;

    const/4 v6, 0x1

    array-length v2, v1

    const/4 v6, 0x4

    if-nez v2, :cond_0

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v6, 0x5

    int-to-long v2, v2

    const-wide/32 v4, -0x3361d2af

    const-wide/32 v4, -0x3361d2af

    const/4 v6, 0x2

    mul-long v2, v2, v4

    long-to-int v3, v2

    const/4 v6, 0x1

    const/16 v2, 0xf

    invoke-static {v3, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    const/4 v6, 0x0

    int-to-long v2, v2

    const/4 v6, 0x6

    const-wide/32 v4, 0x1b873593

    const/4 v6, 0x0

    mul-long v2, v2, v4

    long-to-int v3, v2

    :goto_0
    const/4 v6, 0x2

    iget v2, p0, LPi0;->q:I

    const/4 v6, 0x3

    and-int/2addr v2, v3

    const/4 v6, 0x1

    aget-object v3, v1, v2

    const/4 v6, 0x3

    if-nez v3, :cond_1

    const/4 v6, 0x5

    return v0

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v3, v2, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v6, 0x1

    return v0
.end method

.method public final g([Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LPi0;->k:[Ljava/lang/Object;

    iget v1, p0, LPi0;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    return-void
.end method

.method public final h()[Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LPi0;->k:[Ljava/lang/Object;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LPi0;->n:I

    const/4 v1, 0x4

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LPi0;->r:I

    const/4 v1, 0x5

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LPi0;->l()LBA0;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final k()I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final l()LBA0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LBA0;"
        }
    .end annotation

    const/4 v3, 0x4

    iget-object v0, p0, LyM;->e:LxM;

    const/4 v3, 0x6

    if-nez v0, :cond_1

    const/4 v3, 0x3

    sget-object v0, LxM;->e:LxM$a;

    iget v0, p0, LPi0;->r:I

    const/4 v3, 0x7

    if-nez v0, :cond_0

    sget-object v0, LOi0;->p:LOi0;

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    new-instance v1, LOi0;

    iget-object v2, p0, LPi0;->k:[Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2}, LOi0;-><init>(I[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    const/4 v3, 0x4

    iput-object v0, p0, LyM;->e:LxM;

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, LxM;->n(I)LxM$a;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LPi0;->r:I

    const/4 v1, 0x5

    return v0
.end method
