.class public final Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:LIe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02dc

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03f9

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0758

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0759

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a075a

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a075b

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a075c

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a075d

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a075e

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v8, :cond_0

    const p1, 0x7f0a075f

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    if-eqz v9, :cond_0

    new-instance p1, LIe;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LIe;-><init>(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->H:LIe;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;->H:LBo;

    const/4 v8, 0x3

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    const/4 v8, 0x3

    iget-object p4, v0, LBo;->e:Ljava/lang/Object;

    check-cast p4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x3

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v8, 0x0

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x5

    const/16 v4, 0x14

    invoke-static {v3, v4}, LYz0;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v8, 0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v8, 0x3

    iget-object p4, v0, LBo;->e:Ljava/lang/Object;

    check-cast p4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    const/4 v8, 0x6

    const p4, 0x7f06039b

    const/4 v8, 0x2

    invoke-interface {p2, p4}, LnL;->c(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance p4, Ldu$a;

    const/4 v8, 0x6

    invoke-direct {p4}, Ldu$a;-><init>()V

    const/4 v8, 0x3

    iput-boolean v1, p4, Ldu$a;->o:Z

    const/4 v8, 0x1

    iput-boolean v1, p4, Ldu$a;->g:Z

    iput-boolean v1, p4, Ldu$a;->h:Z

    const/4 v8, 0x3

    iput-boolean v1, p4, Ldu$a;->k:Z

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p4, v1}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    const/4 v8, 0x7

    iput p2, p4, Ldu$a;->b:I

    iput p2, p4, Ldu$a;->a:I

    const/4 v8, 0x6

    iput p2, p4, Ldu$a;->c:I

    const/4 v8, 0x7

    new-instance v7, Ldu;

    invoke-direct {v7, p4}, Ldu;-><init>(Ldu$a;)V

    const/4 v8, 0x2

    iget-object p2, v0, LBo;->d:Ljava/lang/Object;

    move-object v3, p2

    move-object v3, p2

    check-cast v3, Landroid/widget/ImageView;

    const v5, 0x7f07012f

    const/4 v8, 0x1

    const v6, 0x7f07010c

    move-object v4, p3

    move-object v4, p3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    const/4 v8, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    and-int/2addr v8, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
