.class public final LBC0$b;
.super LBC0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Lpk;

.field public e:F

.field public f:Lpk;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LBC0$e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LBC0$b;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LBC0$b;->g:F

    iput v1, p0, LBC0$b;->h:F

    iput v0, p0, LBC0$b;->i:F

    iput v1, p0, LBC0$b;->j:F

    iput v0, p0, LBC0$b;->k:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, LBC0$b;->m:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LBC0$b;->n:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LBC0$b;->f:Lpk;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lpk;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LBC0$b;->d:Lpk;

    invoke-virtual {v0}, Lpk;->b()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x1

    return v0
.end method

.method public final b([I)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LBC0$b;->f:Lpk;

    invoke-virtual {v0}, Lpk;->b()Z

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    and-int/2addr v6, v3

    if-eqz v1, :cond_0

    const/4 v6, 0x2

    iget-object v1, v0, Lpk;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    const/4 v6, 0x1

    iget v4, v0, Lpk;->c:I

    const/4 v6, 0x6

    if-eq v1, v4, :cond_0

    const/4 v6, 0x5

    iput v1, v0, Lpk;->c:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x5

    iget-object v1, p0, LBC0$b;->d:Lpk;

    const/4 v6, 0x3

    invoke-virtual {v1}, Lpk;->b()Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_1

    const/4 v6, 0x5

    iget-object v4, v1, Lpk;->b:Landroid/content/res/ColorStateList;

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v6, 0x4

    iget v4, v1, Lpk;->c:I

    const/4 v6, 0x7

    if-eq p1, v4, :cond_1

    const/4 v6, 0x4

    iput p1, v1, Lpk;->c:I

    const/4 v2, 0x6

    const/4 v2, 0x1

    :cond_1
    or-int p1, v0, v2

    const/4 v6, 0x7

    return p1
.end method

.method public getFillAlpha()F
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LBC0$b;->h:F

    return v0
.end method

.method public getFillColor()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LBC0$b;->f:Lpk;

    const/4 v1, 0x6

    iget v0, v0, Lpk;->c:I

    const/4 v1, 0x7

    return v0
.end method

.method public getStrokeAlpha()F
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LBC0$b;->g:F

    const/4 v1, 0x0

    return v0
.end method

.method public getStrokeColor()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LBC0$b;->d:Lpk;

    iget v0, v0, Lpk;->c:I

    return v0
.end method

.method public getStrokeWidth()F
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LBC0$b;->e:F

    return v0
.end method

.method public getTrimPathEnd()F
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LBC0$b;->j:F

    return v0
.end method

.method public getTrimPathOffset()F
    .locals 2

    iget v0, p0, LBC0$b;->k:F

    const/4 v1, 0x1

    return v0
.end method

.method public getTrimPathStart()F
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LBC0$b;->i:F

    return v0
.end method

.method public setFillAlpha(F)V
    .locals 1

    const/4 v0, 0x3

    iput p1, p0, LBC0$b;->h:F

    const/4 v0, 0x7

    return-void
.end method

.method public setFillColor(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LBC0$b;->f:Lpk;

    iput p1, v0, Lpk;->c:I

    const/4 v1, 0x3

    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LBC0$b;->g:F

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    iget-object v0, p0, LBC0$b;->d:Lpk;

    const/4 v1, 0x3

    iput p1, v0, Lpk;->c:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    const/4 v0, 0x6

    iput p1, p0, LBC0$b;->e:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, LBC0$b;->j:F

    const/4 v0, 0x3

    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 1

    iput p1, p0, LBC0$b;->k:F

    const/4 v0, 0x2

    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 1

    iput p1, p0, LBC0$b;->i:F

    const/4 v0, 0x5

    return-void
.end method
