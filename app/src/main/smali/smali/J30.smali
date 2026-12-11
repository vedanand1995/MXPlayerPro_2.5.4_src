.class public final LJ30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ30;->a:J

    iput-object p3, p0, LJ30;->b:Ljava/lang/String;

    iput p4, p0, LJ30;->c:I

    iput p5, p0, LJ30;->d:I

    iput p6, p0, LJ30;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, LJ30;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LJ30;

    iget-wide v0, p1, LJ30;->a:J

    const/4 v4, 0x0

    iget-wide v2, p0, LJ30;->a:J

    const/4 v4, 0x4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 v4, 0x2

    const/4 p1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 6

    const/16 v0, 0x20

    const/4 v5, 0x6

    iget-wide v1, p0, LJ30;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    long-to-int v1, v0

    const/4 v5, 0x4

    return v1
.end method
