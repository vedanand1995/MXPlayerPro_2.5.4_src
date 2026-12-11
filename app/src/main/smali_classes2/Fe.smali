.class public final LFe;
.super Leq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFe$a;
    }
.end annotation


# static fields
.field public static final t:I


# instance fields
.field public final q:Lfq$c;

.field public final transient r:[LFe$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "org.joda.time.tz.CachedDateTimeZone.size"

    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x200

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_1
    if-lez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    shl-int v0, v1, v2

    :goto_2
    sub-int/2addr v0, v1

    sput v0, LFe;->t:I

    return-void
.end method

.method public constructor <init>(Lfq$c;)V
    .locals 1

    iget-object v0, p1, Leq;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Leq;-><init>(Ljava/lang/String;)V

    sget v0, LFe;->t:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [LFe$a;

    iput-object v0, p0, LFe;->r:[LFe$a;

    iput-object p1, p0, LFe;->q:Lfq$c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LFe;

    if-eqz v0, :cond_1

    check-cast p1, LFe;

    iget-object p1, p1, LFe;->q:Lfq$c;

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-virtual {v0, p1}, Lfq$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LFe;->r(J)LFe$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LFe$a;->a(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LFe;->r(J)LFe$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LFe$a;->b(J)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-virtual {v0}, Leq;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LFe;->r(J)LFe$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LFe$a;->c(J)I

    move-result p1

    return p1
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final m(J)J
    .locals 1

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-virtual {v0, p1, p2}, Lfq$c;->m(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(J)J
    .locals 1

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-virtual {v0, p1, p2}, Lfq$c;->o(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final r(J)LFe$a;
    .locals 10

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v2, v1

    sget v1, LFe;->t:I

    and-int/2addr v1, v2

    iget-object v3, p0, LFe;->r:[LFe$a;

    aget-object v4, v3, v1

    if-eqz v4, :cond_0

    iget-wide v5, v4, LFe$a;->a:J

    shr-long/2addr v5, v0

    long-to-int v0, v5

    if-eq v0, v2, :cond_3

    :cond_0
    const-wide v4, -0x100000000L

    and-long/2addr p1, v4

    new-instance v4, LFe$a;

    iget-object v0, p0, LFe;->q:Lfq$c;

    invoke-direct {v4, v0, p1, p2}, LFe$a;-><init>(Lfq$c;J)V

    const-wide v5, 0xffffffffL

    or-long/2addr v5, p1

    move-object v2, v4

    :goto_0
    invoke-virtual {v0, p1, p2}, Lfq$c;->m(J)J

    move-result-wide v7

    cmp-long v9, v7, p1

    if-eqz v9, :cond_2

    cmp-long p1, v7, v5

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, LFe$a;

    invoke-direct {p1, v0, v7, v8}, LFe$a;-><init>(Lfq$c;J)V

    iput-object p1, v2, LFe$a;->c:LFe$a;

    move-object v2, p1

    move-wide p1, v7

    goto :goto_0

    :cond_2
    :goto_1
    aput-object v4, v3, v1

    :cond_3
    return-object v4
.end method
