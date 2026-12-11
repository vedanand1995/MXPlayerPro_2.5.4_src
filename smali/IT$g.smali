.class public abstract LIT$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public d:F

.field public e:J

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LH70;->a:LH70$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    iput p3, p0, LIT$g;->a:I

    iput p4, p0, LIT$g;->b:I

    iput p1, p0, LIT$g;->c:F

    iput p2, p0, LIT$g;->d:F

    const/16 p1, 0x168

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result p2

    const p3, 0x3e99999a    # 0.3f

    mul-float p2, p2, p3

    const p3, 0x3f333333    # 0.7f

    add-float/2addr p2, p3

    const/4 p3, 0x3

    new-array p3, p3, [F

    const/4 p4, 0x0

    aput p1, p3, p4

    const/4 p1, 0x1

    aput p2, p3, p1

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p4, 0x2

    aput p2, p3, p4

    invoke-static {p3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p2

    iput p2, p0, LIT$g;->f:I

    iput-boolean p1, p0, LIT$g;->g:Z

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    const/4 v5, 0x2

    iget-wide v0, p0, LIT$g;->e:J

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sub-long/2addr p1, v0

    const/4 v5, 0x6

    long-to-int p2, p1

    const/16 p1, 0x5dc

    if-lt p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v5, 0x0

    int-to-float p1, p2

    const/4 v5, 0x6

    const p2, 0x44bb8000    # 1500.0f

    const/4 v5, 0x5

    div-float/2addr p1, p2

    const/4 v5, 0x6

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sub-float p1, p2, p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    const/4 v5, 0x0

    mul-float p1, p1, p2

    const/4 v5, 0x4

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const/16 p1, 0xff

    :goto_0
    return p1
.end method

.method public final b(J)F
    .locals 7

    const/4 v6, 0x7

    iget-boolean v0, p0, LIT$g;->g:Z

    const/4 v6, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LIT$g;->e:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    cmp-long v0, v2, v4

    const/4 v6, 0x0

    if-lez v0, :cond_0

    sub-long/2addr p1, v2

    const/4 v6, 0x2

    long-to-float p1, p1

    const/4 v6, 0x2

    const p2, 0x3faaaaab

    const/4 v6, 0x7

    mul-float p1, p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    add-float/2addr p1, v1

    return p1

    :cond_0
    const/4 v6, 0x2

    return v1
.end method

.method public abstract c(Landroid/graphics/Canvas;J)Z
.end method

.method public final d(JLandroid/graphics/Paint;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, LIT$g;->a(J)I

    move-result p1

    const/4 v1, 0x6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 v1, 0x7

    iget p2, p0, LIT$g;->f:I

    const v0, 0xffffff

    and-int/2addr p2, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, p2

    const/4 v1, 0x1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    return p1
.end method
