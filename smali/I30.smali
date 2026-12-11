.class public final LI30;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Landroid/animation/TimeInterpolator;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LI30;->c:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    iput v0, p0, LI30;->d:I

    const/4 v0, 0x1

    iput v0, p0, LI30;->e:I

    iput-wide p1, p0, LI30;->a:J

    const-wide/16 p1, 0x96

    iput-wide p1, p0, LI30;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 3

    iget-wide v0, p0, LI30;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v2, 0x5

    iget-wide v0, p0, LI30;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v2, 0x4

    invoke-virtual {p0}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    check-cast p1, Landroid/animation/ValueAnimator;

    iget v0, p0, LI30;->d:I

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget v0, p0, LI30;->e:I

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final b()Landroid/animation/TimeInterpolator;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LI30;->c:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LP4;->b:LSy;

    :goto_0
    const/4 v1, 0x3

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x7

    if-ne p0, p1, :cond_0

    const/4 v6, 0x2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v6, 0x7

    instance-of v0, p1, LI30;

    const/4 v1, 0x0

    move v6, v1

    if-nez v0, :cond_1

    const/4 v6, 0x7

    return v1

    :cond_1
    const/4 v6, 0x2

    check-cast p1, LI30;

    iget-wide v2, p1, LI30;->a:J

    const/4 v6, 0x6

    iget-wide v4, p0, LI30;->a:J

    cmp-long v0, v4, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v6, 0x3

    iget-wide v2, p0, LI30;->b:J

    const/4 v6, 0x7

    iget-wide v4, p1, LI30;->b:J

    cmp-long v0, v2, v4

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v6, 0x5

    iget v0, p0, LI30;->d:I

    iget v2, p1, LI30;->d:I

    const/4 v6, 0x5

    if-eq v0, v2, :cond_4

    const/4 v6, 0x5

    return v1

    :cond_4
    iget v0, p0, LI30;->e:I

    iget v2, p1, LI30;->e:I

    const/4 v6, 0x3

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    const/4 v6, 0x6

    invoke-virtual {p0}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x4

    iget-wide v0, p0, LI30;->a:J

    const/4 v7, 0x4

    const/16 v2, 0x20

    const/4 v7, 0x3

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    const/4 v7, 0x2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, LI30;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    const/4 v7, 0x6

    long-to-int v0, v2

    const/4 v7, 0x3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x5

    iget v1, p0, LI30;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LI30;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "\n"

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-class v1, LI30;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const/16 v1, 0x7b

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, " delay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-wide v1, p0, LI30;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, " duration: "

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-wide v1, p0, LI30;->b:J

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "t sane:olrp otr"

    const-string v1, " interpolator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {p0}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, " repeatCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI30;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "otdmrp:aeM ee"

    const-string v1, " repeatMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI30;->e:I

    const-string v2, "}\n"

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method
