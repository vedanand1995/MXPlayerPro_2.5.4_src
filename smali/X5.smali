.class public final LX5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX5$c;,
        LX5$d;,
        LX5$b;,
        LX5$a;
    }
.end annotation


# static fields
.field public static final l:Landroid/graphics/RectF;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanConcurrentHashMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:[I

.field public g:Z

.field public h:Landroid/text/TextPaint;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/content/Context;

.field public final k:LX5$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX5;->l:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX5;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX5;->a:I

    iput-boolean v0, p0, LX5;->b:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LX5;->c:F

    iput v1, p0, LX5;->d:F

    iput v1, p0, LX5;->e:F

    new-array v1, v0, [I

    iput-object v1, p0, LX5;->f:[I

    iput-boolean v0, p0, LX5;->g:Z

    iput-object p1, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LX5;->j:Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    new-instance p1, LX5$c;

    invoke-direct {p1}, LX5$c;-><init>()V

    iput-object p1, p0, LX5;->k:LX5$d;

    goto :goto_0

    :cond_0
    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    new-instance p1, LX5$b;

    invoke-direct {p1}, LX5$b;-><init>()V

    iput-object p1, p0, LX5;->k:LX5$d;

    goto :goto_0

    :cond_1
    new-instance p1, LX5$d;

    invoke-direct {p1}, LX5$d;-><init>()V

    iput-object p1, p0, LX5;->k:LX5$d;

    :goto_0
    return-void
.end method

.method public static b([I)[I
    .locals 7

    const/4 v6, 0x1

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v6, 0x3

    return-object p0

    :cond_0
    const/4 v6, 0x2

    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    const/4 v6, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    or-int/2addr v6, v2

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v3, v0, :cond_2

    const/4 v6, 0x6

    aget v4, p0, v3

    const/4 v6, 0x6

    if-lez v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v1, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v6, 0x3

    new-array v0, p0, [I

    :goto_1
    if-ge v2, p0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x6

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x6

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    :try_start_0
    sget-object v1, LX5;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    const-class v2, Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v2, p0, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x7

    return-object v2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "Failed to retrieve TextView#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "t(s )mdho"

    const-string p0, "() method"

    const/4 v4, 0x3

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    const-string v2, "ACTVAutoSizeHelper"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x2

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p0}, LX5;->d(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    throw p0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "l #mavtw i dFoekeitiVeTeno"

    const-string v1, "Failed to invoke TextView#"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " te)o(ohm"

    const-string p0, "() method"

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const-string v0, "ACTVAutoSizeHelper"

    const/4 v2, 0x6

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object p2
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, LX5;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iget-boolean v0, p0, LX5;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    iget-object v0, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x3

    if-lez v0, :cond_5

    const/4 v3, 0x5

    iget-object v0, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v3, 0x2

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX5;->k:LX5$d;

    const/4 v3, 0x5

    iget-object v1, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LX5$d;->b(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/high16 v0, 0x100000

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    iget-object v0, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    const/4 v3, 0x3

    sub-int/2addr v0, v1

    iget-object v1, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    const/4 v3, 0x6

    sub-int/2addr v0, v1

    :goto_0
    const/4 v3, 0x4

    iget-object v1, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v2

    const/4 v3, 0x7

    sub-int/2addr v1, v2

    iget-object v2, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v0, :cond_5

    if-gtz v1, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    sget-object v2, LX5;->l:Landroid/graphics/RectF;

    monitor-enter v2

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v3, 0x1

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x3

    int-to-float v0, v1

    const/4 v3, 0x4

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2}, LX5;->c(Landroid/graphics/RectF;)I

    move-result v0

    const/4 v3, 0x4

    int-to-float v0, v0

    const/4 v3, 0x0

    iget-object v1, p0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v0, v1

    const/4 v3, 0x7

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v0}, LX5;->g(IF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x3

    monitor-exit v2

    const/4 v3, 0x5

    goto :goto_4

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw v0

    :cond_5
    :goto_3
    const/4 v3, 0x2

    return-void

    :cond_6
    :goto_4
    const/4 v3, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX5;->b:Z

    return-void
.end method

.method public final c(Landroid/graphics/RectF;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget-object v2, v0, LX5;->f:[I

    array-length v2, v2

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v2, :cond_6

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    iget-object v6, v0, LX5;->f:[I

    aget v6, v6, v5

    iget-object v11, v0, LX5;->i:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v11}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8, v7, v11}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object/from16 v20, v8

    move-object/from16 v20, v8

    goto :goto_1

    :cond_0
    move-object/from16 v20, v7

    move-object/from16 v20, v7

    :goto_1
    invoke-virtual {v11}, Landroid/widget/TextView;->getMaxLines()I

    move-result v15

    iget-object v7, v0, LX5;->h:Landroid/text/TextPaint;

    if-nez v7, :cond_1

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    iput-object v7, v0, LX5;->h:Landroid/text/TextPaint;

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Paint;->reset()V

    :goto_2
    iget-object v7, v0, LX5;->h:Landroid/text/TextPaint;

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v7, v0, LX5;->h:Landroid/text/TextPaint;

    int-to-float v6, v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v6, "eLtgibyautglnmneto"

    const-string v6, "getLayoutAlignment"

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v6, v11, v7}, LX5;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/text/Layout$Alignment;

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_2

    iget-object v12, v0, LX5;->h:Landroid/text/TextPaint;

    iget-object v13, v0, LX5;->k:LX5$d;

    move-object/from16 v7, v20

    move-object/from16 v8, v16

    move-object/from16 v8, v16

    move v9, v6

    move v9, v6

    move v10, v15

    move v10, v15

    invoke-static/range {v7 .. v13}, LX5$a;->a(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;IILandroid/widget/TextView;Landroid/text/TextPaint;LX5$d;)Landroid/text/StaticLayout;

    move-result-object v6

    move v8, v15

    move v8, v15

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v17

    invoke-virtual {v11}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v18

    invoke-virtual {v11}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v19

    new-instance v7, Landroid/text/StaticLayout;

    iget-object v14, v0, LX5;->h:Landroid/text/TextPaint;

    move-object v12, v7

    move-object v12, v7

    move-object/from16 v13, v20

    move-object/from16 v13, v20

    move v8, v15

    move v8, v15

    move v15, v6

    move v15, v6

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object v6, v7

    :goto_3
    const/4 v7, -0x1

    if-eq v8, v7, :cond_3

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    if-gt v7, v8, :cond_4

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v7, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, -0x1

    move v2, v5

    move v2, v5

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v5

    move v5, v4

    move v5, v4

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX5;->f:[I

    aget v1, v1, v5

    return v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "v  tleba. sbsfoeeizNoliorc  aoha tmeoxs"

    const-string v2, "No available text sizes to choose from."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX5;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX5;->a:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(IF)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LX5;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v3, 0x6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v3, 0x4

    iget-object p2, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v3, 0x3

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2}, Landroid/view/View;->isInLayout()Z

    move-result p1

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-boolean v0, p0, LX5;->b:Z

    :try_start_0
    const/4 v3, 0x2

    const-string v0, "nullLayouts"

    const/4 v3, 0x5

    invoke-static {v0}, LX5;->d(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    const-string v1, "eeHrAAStptTuozliCV"

    const-string v1, "ACTVAutoSizeHelper"

    const-string v2, "wnkF)nsmpuvhaVeoxoid#oaee  tedluLtt iye(T tloi"

    const-string v2, "Failed to invoke TextView#nullLayouts() method"

    const/4 v3, 0x5

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v3, 0x0

    if-nez p1, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/View;->forceLayout()V

    :goto_2
    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_3
    const/4 v3, 0x5

    return-void
.end method

.method public final h()Z
    .locals 8

    const/4 v7, 0x5

    invoke-virtual {p0}, LX5;->j()Z

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX5;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, LX5;->g:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x7

    iget-object v0, p0, LX5;->f:[I

    const/4 v7, 0x6

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, LX5;->e:F

    const/4 v7, 0x4

    iget v3, p0, LX5;->d:F

    const/4 v7, 0x6

    sub-float/2addr v0, v3

    iget v3, p0, LX5;->c:F

    const/4 v7, 0x6

    div-float/2addr v0, v3

    const/4 v7, 0x0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v0, v3

    const/4 v7, 0x4

    add-int/2addr v0, v2

    const/4 v7, 0x4

    new-array v3, v0, [I

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v7, 0x2

    iget v4, p0, LX5;->d:F

    int-to-float v5, v1

    iget v6, p0, LX5;->c:F

    mul-float v5, v5, v6

    const/4 v7, 0x2

    add-float/2addr v5, v4

    const/4 v7, 0x7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v7, 0x0

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    invoke-static {v3}, LX5;->b([I)[I

    move-result-object v0

    iput-object v0, p0, LX5;->f:[I

    :cond_2
    const/4 v7, 0x2

    iput-boolean v2, p0, LX5;->b:Z

    const/4 v7, 0x5

    goto :goto_1

    :cond_3
    const/4 v7, 0x5

    iput-boolean v1, p0, LX5;->b:Z

    :goto_1
    iget-boolean v0, p0, LX5;->b:Z

    return v0
.end method

.method public final i()Z
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LX5;->f:[I

    array-length v1, v0

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, LX5;->g:Z

    if-eqz v4, :cond_1

    iput v3, p0, LX5;->a:I

    const/4 v5, 0x4

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v5, 0x6

    iput v2, p0, LX5;->d:F

    sub-int/2addr v1, v3

    const/4 v5, 0x2

    aget v0, v0, v1

    const/4 v5, 0x4

    int-to-float v0, v0

    iput v0, p0, LX5;->e:F

    const/4 v5, 0x7

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v5, 0x3

    iput v0, p0, LX5;->c:F

    :cond_1
    const/4 v5, 0x7

    return v4
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LX5;->i:Landroid/widget/TextView;

    const/4 v1, 0x7

    instance-of v0, v0, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final k(FFF)V
    .locals 4

    const/4 v3, 0x6

    const-string v0, "px) is less or equal to (0px)"

    const/4 v1, 0x0

    move v3, v1

    cmpg-float v2, p1, v1

    const/4 v3, 0x2

    if-lez v2, :cond_2

    cmpg-float v2, p2, p1

    if-lez v2, :cond_1

    const/4 v3, 0x2

    cmpg-float v1, p3, v1

    if-lez v1, :cond_0

    const/4 v3, 0x7

    const/4 v0, 0x1

    iput v0, p0, LX5;->a:I

    iput p1, p0, LX5;->d:F

    iput p2, p0, LX5;->e:F

    const/4 v3, 0x0

    iput p3, p0, LX5;->c:F

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x5

    iput-boolean p1, p0, LX5;->g:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "The auto-size step granularity ("

    const/4 v3, 0x6

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1

    :cond_1
    const/4 v3, 0x1

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, " zatitoi-tumxzm( xeMaist  see"

    const-string v1, "Maximum auto-size text size ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string p2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")xp"

    const-string p1, "px)"

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw p3

    :cond_2
    const/4 v3, 0x1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "Minimum auto-size text size ("

    const/4 v3, 0x3

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p2
.end method
