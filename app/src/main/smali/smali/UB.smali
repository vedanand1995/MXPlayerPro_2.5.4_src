.class public final LUB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUB;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LUB;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v4, 0x1

    mul-float v1, v1, p1

    const/4 v4, 0x7

    float-to-int v1, v1

    const/4 v4, 0x3

    add-int/2addr v0, v1

    const/4 v4, 0x5

    iget v1, p2, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x0

    iget v2, p3, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x5

    sub-int/2addr v2, v1

    const/4 v4, 0x7

    int-to-float v2, v2

    const/4 v4, 0x1

    mul-float v2, v2, p1

    const/4 v4, 0x5

    float-to-int v2, v2

    const/4 v4, 0x0

    add-int/2addr v1, v2

    const/4 v4, 0x0

    iget v2, p2, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x1

    iget v3, p3, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x5

    sub-int/2addr v3, v2

    const/4 v4, 0x3

    int-to-float v3, v3

    const/4 v4, 0x6

    mul-float v3, v3, p1

    const/4 v4, 0x3

    float-to-int v3, v3

    add-int/2addr v2, v3

    const/4 v4, 0x5

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float p3, p3, p1

    const/4 v4, 0x3

    float-to-int p1, p3

    add-int/2addr p2, p1

    const/4 v4, 0x1

    iget-object p1, p0, LUB;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    const/4 v4, 0x1

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/Float;

    const/4 v4, 0x0

    check-cast p3, Ljava/lang/Float;

    const/4 v4, 0x7

    iget-object v0, p0, LUB;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Landroid/animation/FloatEvaluator;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v4, 0x2

    const p2, 0x3dcccccd    # 0.1f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    const/4 v4, 0x0

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v4, 0x2

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
