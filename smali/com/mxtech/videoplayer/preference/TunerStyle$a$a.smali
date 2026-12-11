.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x5

    iget-boolean p2, p1, Lvz0;->d:Z

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const/4 v0, 0x6

    if-nez p2, :cond_0

    const/4 v0, 0x7

    iget p2, p4, Lcom/mxtech/videoplayer/m;->i:I

    const/4 v0, 0x3

    if-ne p3, p2, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    const/4 p2, 0x1

    const/4 v0, 0x4

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v0, 0x1

    iget p5, p4, Lcom/mxtech/videoplayer/m;->i:I

    const/4 v0, 0x1

    if-eq p5, p3, :cond_1

    const/4 v0, 0x6

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x6

    or-int/lit8 p5, p5, 0x2

    const/4 v0, 0x0

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput p3, p4, Lcom/mxtech/videoplayer/m;->i:I

    const/4 v0, 0x1

    invoke-virtual {p4, p3}, Lcom/mxtech/videoplayer/m;->d(I)V

    :cond_1
    const/4 v0, 0x2

    iget p3, p4, Lcom/mxtech/videoplayer/m;->a:I

    iget p5, p4, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v0, 0x4

    if-eq p5, p3, :cond_2

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput p3, p4, Lcom/mxtech/videoplayer/m;->k:I

    :cond_2
    iget-boolean p3, p4, Lcom/mxtech/videoplayer/m;->b:Z

    const/4 v0, 0x4

    iget-boolean p5, p4, Lcom/mxtech/videoplayer/m;->l:Z

    if-eq p5, p3, :cond_3

    const/4 v0, 0x7

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    or-int/lit8 p5, p5, 0x10

    const/4 v0, 0x0

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput-boolean p3, p4, Lcom/mxtech/videoplayer/m;->l:Z

    :cond_3
    const/4 v0, 0x4

    iget p3, p4, Lcom/mxtech/videoplayer/m;->c:I

    const/4 v0, 0x6

    iget p5, p4, Lcom/mxtech/videoplayer/m;->j:I

    if-eq p5, p3, :cond_4

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x7

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput p3, p4, Lcom/mxtech/videoplayer/m;->j:I

    :cond_4
    const/4 v0, 0x3

    iget p3, p4, Lcom/mxtech/videoplayer/m;->d:I

    invoke-virtual {p4, p3}, Lcom/mxtech/videoplayer/m;->g(I)V

    const/4 v0, 0x2

    iget p3, p4, Lcom/mxtech/videoplayer/m;->g:I

    iget p5, p4, Lcom/mxtech/videoplayer/m;->p:I

    const/4 v0, 0x6

    if-eq p5, p3, :cond_5

    const/4 v0, 0x2

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x1

    or-int/lit16 p5, p5, 0x100

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput p3, p4, Lcom/mxtech/videoplayer/m;->p:I

    :cond_5
    const/4 v0, 0x5

    iget p3, p4, Lcom/mxtech/videoplayer/m;->e:I

    invoke-virtual {p4, p3}, Lcom/mxtech/videoplayer/m;->e(I)V

    iget p3, p4, Lcom/mxtech/videoplayer/m;->f:I

    const/4 v0, 0x2

    iget p5, p4, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v0, 0x3

    if-eq p5, p3, :cond_6

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    or-int/lit16 p5, p5, 0x80

    const/4 v0, 0x1

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x5

    iput p3, p4, Lcom/mxtech/videoplayer/m;->o:I

    :cond_6
    const/4 v0, 0x3

    iget p3, p4, Lcom/mxtech/videoplayer/m;->h:I

    iget p5, p4, Lcom/mxtech/videoplayer/m;->q:I

    const/4 v0, 0x2

    if-eq p5, p3, :cond_7

    const/4 v0, 0x3

    iget p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x0

    or-int/lit16 p5, p5, 0x200

    const/4 v0, 0x0

    iput p5, p4, Lcom/mxtech/videoplayer/m;->r:I

    iput p3, p4, Lcom/mxtech/videoplayer/m;->q:I

    :cond_7
    const/4 v0, 0x4

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p5, p4, Lcom/mxtech/videoplayer/m;->a:I

    const/4 v0, 0x6

    invoke-virtual {p3, p5}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v0, 0x2

    iget-boolean p3, p4, Lcom/mxtech/videoplayer/m;->b:Z

    const/4 v0, 0x2

    iget-object p5, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->t:Landroid/widget/CheckBox;

    const/4 v0, 0x7

    invoke-virtual {p5, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->x:Landroid/widget/Spinner;

    iget p5, p4, Lcom/mxtech/videoplayer/m;->c:I

    invoke-virtual {p3, p5}, Landroid/widget/AdapterView;->setSelection(I)V

    const/4 v0, 0x0

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v0, 0x7

    iget p5, p4, Lcom/mxtech/videoplayer/m;->d:I

    invoke-virtual {p3, p5}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v0, 0x6

    iget p3, p4, Lcom/mxtech/videoplayer/m;->g:I

    if-ne p3, p2, :cond_8

    const/4 v0, 0x4

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x5

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->B:Landroid/widget/CheckBox;

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v0, 0x7

    iget p3, p4, Lcom/mxtech/videoplayer/m;->e:I

    const/4 v0, 0x2

    invoke-virtual {p2, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->A:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p3, p4, Lcom/mxtech/videoplayer/m;->f:I

    const/4 v0, 0x4

    invoke-virtual {p2, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v0, 0x4

    const/16 p2, 0x3fe

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x4

    return-void
.end method
