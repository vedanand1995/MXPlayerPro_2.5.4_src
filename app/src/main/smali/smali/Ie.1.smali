.class public final LIe;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040369

    invoke-static {v1, p1, v0}, LkW;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sget-object v1, LRg0;->A:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v1

    iput-object v1, p0, LIe;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v1

    iput-object v1, p0, LIe;->r:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v1

    iput-object v1, p0, LIe;->e:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v1

    iput-object v1, p0, LIe;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v3

    iput-object v3, p0, LIe;->n:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object v3

    iput-object v3, p0, LIe;->p:Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, LHe;->a(Landroid/content/Context;I)LHe;

    move-result-object p1

    iput-object p1, p0, LIe;->q:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LIe;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LIe;->d:Ljava/lang/Object;

    iput-object p3, p0, LIe;->e:Ljava/lang/Object;

    iput-object p4, p0, LIe;->k:Ljava/lang/Object;

    iput-object p5, p0, LIe;->n:Ljava/lang/Object;

    iput-object p6, p0, LIe;->p:Ljava/lang/Object;

    iput-object p7, p0, LIe;->q:Ljava/lang/Object;

    iput-object p8, p0, LIe;->r:Ljava/lang/Object;

    iput-object p9, p0, LIe;->t:Ljava/lang/Object;

    return-void
.end method
