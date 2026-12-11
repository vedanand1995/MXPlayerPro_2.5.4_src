.class public Lcom/mxtech/music/lyrics/LyricsEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/lyrics/LyricsEditText$a;
    }
.end annotation


# instance fields
.field public r:Lcom/mxtech/music/lyrics/LyricsEditText$a;

.field public t:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public getOriginalText()Ljava/lang/String;
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x7

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v10, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v10, 0x6

    const/16 v7, 0xa

    if-ge v3, v6, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v10, 0x3

    if-ne v6, v7, :cond_1

    const/4 v10, 0x3

    add-int/lit8 v4, v3, 0x1

    const/4 v10, 0x5

    move v3, v4

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    add-int/lit8 v3, v1, -0x1

    move v6, v1

    move v6, v1

    :goto_1
    add-int/lit8 v8, v1, -0x3

    const/4 v10, 0x4

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v10, 0x7

    if-lt v3, v8, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v10, 0x7

    if-ne v8, v7, :cond_2

    const/4 v10, 0x2

    add-int/lit8 v6, v3, -0x1

    move v9, v6

    move v9, v6

    move v6, v3

    move v6, v3

    const/4 v10, 0x0

    move v3, v9

    move v3, v9

    const/4 v10, 0x7

    goto :goto_1

    :cond_2
    if-le v4, v6, :cond_3

    const/4 v10, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v10, 0x6

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v5, 0x2

    iput v0, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x4

    iput v0, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->x:F

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x4

    const/4 v1, 0x2

    const/4 v5, 0x2

    if-ne v0, v1, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x5

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v5, 0x1

    iput v0, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->y:F

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->r:Lcom/mxtech/music/lyrics/LyricsEditText$a;

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->x:F

    sub-float/2addr v0, v3

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v5, 0x7

    cmpl-float v0, v0, v3

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    const/4 v5, 0x5

    iget v0, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->y:F

    const/4 v5, 0x5

    iget v4, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->t:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x4

    cmpl-float v0, v0, v3

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    check-cast v2, LzE$b;

    const/4 v5, 0x0

    iget-object v0, v2, LzE$b;->a:LzE;

    const/4 v5, 0x0

    iput-boolean v1, v0, LzE;->v0:Z

    :cond_3
    :goto_1
    const/4 v5, 0x0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v5, 0x6

    return p1
.end method

.method public setOnClickListener(Lcom/mxtech/music/lyrics/LyricsEditText$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->r:Lcom/mxtech/music/lyrics/LyricsEditText$a;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "\n\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v2, 0x0

    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    const/4 v2, 0x7

    iget-boolean v0, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->z:Z

    const v1, 0xffffff

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    const/4 v2, 0x3

    const/high16 v0, -0x1000000

    :goto_0
    const/4 v2, 0x7

    or-int/2addr p1, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    and-int/2addr p1, v1

    const/4 v2, 0x4

    const/high16 v0, -0x34000000    # -3.3554432E7f

    const/4 v2, 0x4

    goto :goto_0

    :goto_1
    const/4 v2, 0x5

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v2, 0x7

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/lyrics/LyricsEditText;->z:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/16 v1, 0xcc

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v2, 0x1

    invoke-super {p0, v0}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1, p0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    :goto_1
    const/4 v2, 0x1

    return-void
.end method
