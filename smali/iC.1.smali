.class public final LiC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiC$a;
    }
.end annotation


# direct methods
.method public static a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 10

    const/4 v9, 0x5

    invoke-static {p0, p1, p2}, LiC;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v9, 0x7

    invoke-static {p0, p1, p3}, LiC;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v9, 0x4

    const/4 v2, 0x0

    const/4 v9, 0x3

    if-nez v1, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v9, 0x4

    const-string v0, "_TsOSWrRoUtUe eF  cUe, _sI__C}ooO S S F,F,OnFFCHUmLNu TDCbEGtSO{fCiOnU.iP"

    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/4 v9, 0x0

    const/16 v1, 0x82

    const/16 v3, 0x21

    const/4 v9, 0x5

    const/16 v4, 0x42

    const/4 v9, 0x5

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eq p0, v5, :cond_4

    const/4 v9, 0x1

    if-eq p0, v3, :cond_3

    const/4 v9, 0x4

    if-eq p0, v4, :cond_2

    const/4 v9, 0x4

    if-ne p0, v1, :cond_1

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    if-gt v7, v8, :cond_b

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x7

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p0

    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->right:I

    const/4 v9, 0x5

    iget v8, p3, Landroid/graphics/Rect;->left:I

    if-gt v7, v8, :cond_b

    goto :goto_0

    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    if-lt v7, v8, :cond_b

    const/4 v9, 0x3

    goto :goto_0

    :cond_4
    const/4 v9, 0x1

    iget v7, p1, Landroid/graphics/Rect;->left:I

    const/4 v9, 0x6

    iget v8, p3, Landroid/graphics/Rect;->right:I

    if-lt v7, v8, :cond_b

    :goto_0
    const/4 v9, 0x7

    if-eq p0, v5, :cond_b

    if-ne p0, v4, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    invoke-static {p0, p1, p2}, LiC;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p2

    const/4 v9, 0x3

    if-eq p0, v5, :cond_9

    if-eq p0, v3, :cond_8

    const/4 v9, 0x4

    if-eq p0, v4, :cond_7

    if-ne p0, v1, :cond_6

    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    const/4 v9, 0x0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    const/4 v9, 0x4

    sub-int/2addr p0, p1

    const/4 v9, 0x3

    goto :goto_2

    :cond_6
    const/4 v9, 0x2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x5

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 v9, 0x4

    iget p0, p3, Landroid/graphics/Rect;->right:I

    const/4 v9, 0x5

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v9, 0x6

    goto :goto_1

    :cond_8
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    const/4 v9, 0x4

    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :goto_2
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v9, 0x3

    if-ge p2, p0, :cond_a

    const/4 v9, 0x7

    const/4 v2, 0x1

    :cond_a
    return v2

    :cond_b
    :goto_3
    const/4 v9, 0x7

    return v6

    :cond_c
    :goto_4
    const/4 v9, 0x1

    return v2
.end method

.method public static b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    const/16 v0, 0x11

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/4 v3, 0x7

    const/16 v0, 0x42

    const/4 v3, 0x5

    if-eq p0, v0, :cond_3

    const/4 v3, 0x4

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x4

    const-string p1, "FUimOGFUW  PS. C_eET}  Do  C,uUFSeoLnmF,bsRtnHT_UNiOCI_OS ,O{FfS_ectUdCOo"

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v3, 0x2

    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x5

    if-lt p0, v0, :cond_2

    iget p0, p2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_2

    const/4 v1, 0x1

    move v3, v1

    :cond_2
    return v1

    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x6

    iget v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x5

    if-lt p0, v0, :cond_4

    const/4 v3, 0x0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_4

    const/4 v3, 0x1

    const/4 v1, 0x1

    :cond_4
    const/4 v3, 0x1

    return v1
.end method

.method public static c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v3, 0x5

    const/16 v0, 0x11

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq p0, v0, :cond_9

    const/16 v0, 0x21

    if-eq p0, v0, :cond_6

    const/16 v0, 0x42

    const/4 v3, 0x2

    if-eq p0, v0, :cond_3

    const/4 v3, 0x2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x6

    if-lt p0, v0, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_1

    const/4 v3, 0x2

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x3

    return v1

    :cond_2
    const/4 v3, 0x5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    const-string p1, "T IeoSN,eUOSoU csb__iUW_FSEeFdPCOGS.,{OF RorOUfn _CoOCT}UnHCtm,tF   FiuDL"

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw p0

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x4

    if-lt p0, v0, :cond_4

    const/4 v3, 0x1

    iget p0, p1, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x3

    if-gt p0, v0, :cond_5

    :cond_4
    const/4 v3, 0x2

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_5

    const/4 v3, 0x2

    const/4 v1, 0x1

    :cond_5
    return v1

    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x6

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x7

    if-gt p0, v0, :cond_7

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_8

    :cond_7
    const/4 v3, 0x2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    if-le p0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v3, 0x2

    return v1

    :cond_9
    const/4 v3, 0x7

    iget p0, p1, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x7

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_a

    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_b

    :cond_a
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_b

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_b
    const/4 v3, 0x5

    return v1
.end method

.method public static d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const/4 v1, 0x6

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    throw p0

    :cond_1
    const/4 v1, 0x0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x5

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x2

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    iget p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x11

    const/4 v1, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/4 v1, 0x4

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x5

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    throw p0

    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v1, 0x5

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x3

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x7

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    const/4 v1, 0x6

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v1, 0x7

    return p0

    :cond_2
    const/4 v1, 0x7

    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 v1, 0x1

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    add-int/2addr p1, p0

    const/4 v1, 0x4

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v1, 0x3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    const/4 v1, 0x7

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method
