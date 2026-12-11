.class public final LIT$e;
.super LIT$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final k:Landroid/graphics/RectF;


# instance fields
.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lvs;->b:F

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v1, v1, v0

    new-instance v0, Landroid/graphics/RectF;

    neg-float v2, v1

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LIT$e;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(IIFFJLandroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, LIT$g;-><init>(FFII)V

    sget-object p1, LH70;->a:LH70$a;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Random;

    iput-object p7, p0, LIT$e;->h:Landroid/graphics/Paint;

    const/16 p2, 0x168

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, LIT$e;->i:F

    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, LIT$e;->j:F

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3f000000    # -8.0f

    iput p1, p0, LIT$e;->j:F

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;J)Z
    .locals 3

    iget-object v0, p0, LIT$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, p2, p3, v0}, LIT$g;->d(JLandroid/graphics/Paint;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x1

    return p1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, p2, p3}, LIT$g;->b(J)F

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, LIT$g;->c:F

    const/4 v2, 0x0

    iget v1, p0, LIT$g;->d:F

    const/4 v2, 0x7

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget p3, p0, LIT$e;->i:F

    iget v1, p0, LIT$e;->j:F

    add-float/2addr p3, v1

    const/4 v2, 0x5

    iput p3, p0, LIT$e;->i:F

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    const/4 v2, 0x3

    sget-object p2, LIT$e;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x1

    const/4 p1, 0x1

    return p1
.end method
