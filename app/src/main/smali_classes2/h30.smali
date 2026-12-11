.class public final Lh30;
.super Llv;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lh30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh30;

    invoke-direct {v0}, Lh30;-><init>()V

    sput-object v0, Lh30;->d:Lh30;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(IJ)J
    .locals 2

    int-to-long v0, p1

    invoke-static {p2, p3, v0, v1}, LK91;->n(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Llv;

    invoke-virtual {p1}, Llv;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final d(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LK91;->n(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh30;

    if-eqz v0, :cond_0

    check-cast p1, Lh30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lmv;
    .locals 1

    sget-object v0, Lmv;->B:Lmv$a;

    return-object v0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x1

    long-to-int v1, v0

    return v1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DurationField[millis]"

    return-object v0
.end method
