.class public final LIT$h;
.super LIT$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static final k:Landroid/graphics/Path;


# instance fields
.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v0, Lvs;->b:F

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, LIT$h;->k:Landroid/graphics/Path;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v1, v2

    neg-float v4, v1

    const v5, 0x3f5db3d7

    mul-float v6, v4, v5

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v1, v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v1, v1, v5

    div-float/2addr v1, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v4, v4, v2

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method public constructor <init>(IIFFJLandroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, LIT$g;-><init>(FFII)V

    sget-object p1, LH70;->a:LH70$a;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Random;

    iput-object p7, p0, LIT$h;->h:Landroid/graphics/Paint;

    const/16 p2, 0x168

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, LIT$h;->i:F

    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, LIT$h;->j:F

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3f000000    # -8.0f

    iput p1, p0, LIT$h;->j:F

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;J)Z
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LIT$h;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, p2, p3, v0}, LIT$g;->d(JLandroid/graphics/Paint;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, LIT$g;->b(J)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, LIT$g;->c:F

    const/4 v2, 0x4

    iget v1, p0, LIT$g;->d:F

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget p3, p0, LIT$h;->i:F

    const/4 v2, 0x5

    iget v1, p0, LIT$h;->j:F

    add-float/2addr p3, v1

    iput p3, p0, LIT$h;->i:F

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v2, 0x2

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v2, 0x4

    cmpl-float p3, p2, p3

    const/4 v2, 0x5

    if-eqz p3, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    const/4 v2, 0x4

    sget-object p2, LIT$h;->k:Landroid/graphics/Path;

    const/4 v2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x1

    move v2, p1

    return p1
.end method
