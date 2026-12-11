.class public final LSj;
.super Landroid/text/style/MetricAffectingSpan;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, LSj;->d:I

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LSj;->e:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget v1, p0, LSj;->e:F

    const/4 v2, 0x1

    mul-float v0, v0, v1

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p0, LSj;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x6

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v2, 0x0

    iget v1, p0, LSj;->e:F

    mul-float v0, v0, v1

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x6

    return-void
.end method
