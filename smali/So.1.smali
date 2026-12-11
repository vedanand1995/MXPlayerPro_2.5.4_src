.class public LSo;
.super LAQ;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/mxtech/music/view/MXTimePicker$a;


# instance fields
.field public G:Z

.field public H:LJ40;

.field public I:LzE;

.field public J:Lcom/mxtech/music/view/MXTimePicker;

.field public K:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p1
.end method

.method public final O1(I)V
    .locals 3

    invoke-super {p0, p1}, LAQ;->O1(I)V

    const/4 v2, 0x3

    iget-object v0, p0, LAQ;->F:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne p1, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x3

    const v1, 0x7f080101

    invoke-static {p1, v1}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x3

    const v1, 0x7f06020b

    const/4 v2, 0x6

    invoke-static {p1, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q1(II)V
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x0

    iget-object v0, p0, LSo;->K:Landroid/widget/TextView;

    const/4 v1, 0x5

    if-nez p1, :cond_1

    const/4 v1, 0x7

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x5

    const/4 p1, 0x1

    :goto_1
    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v7, 0x5

    const v0, 0x7f0a0939

    const/4 v7, 0x2

    if-ne p1, v0, :cond_1

    const/4 v7, 0x0

    iget-object p1, p0, LSo;->H:LJ40;

    if-eqz p1, :cond_1

    iget-object p1, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    invoke-virtual {p1}, Lcom/mxtech/music/view/MXTimePicker;->getCurrentHour()I

    move-result p1

    const/4 v7, 0x7

    mul-int/lit8 p1, p1, 0x3c

    iget-object v0, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/mxtech/music/view/MXTimePicker;->getCurrentMinute()I

    move-result v0

    const/4 v7, 0x1

    add-int/2addr v0, p1

    const/4 v7, 0x4

    mul-int/lit8 v0, v0, 0x3c

    const/4 v7, 0x7

    int-to-long v0, v0

    const/4 v7, 0x7

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    const/4 v7, 0x5

    iget-object p1, p0, LSo;->H:LJ40;

    const/4 v7, 0x3

    iget-boolean v2, p0, LSo;->G:Z

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    sget v3, LuH0;->a:I

    const/4 v3, 0x6

    xor-int/2addr v7, v3

    invoke-virtual {p1, v0, v1, v3, v2}, LJ40;->g(JIZ)[J

    move-result-object p1

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_0

    iget-object v1, p0, LSo;->I:LzE;

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    aget-wide v2, p1, v0

    const/4 v7, 0x6

    const/4 v4, 0x1

    const/4 v7, 0x7

    aget-wide v4, p1, v4

    iget-boolean v6, p0, LSo;->G:Z

    const/4 v7, 0x7

    invoke-virtual/range {v1 .. v6}, LzE;->i2(JJZ)V

    :cond_0
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x2

    const p3, 0x7f0d009c

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    move v0, p1

    iput-object p1, p0, LSo;->H:LJ40;

    const/4 v0, 0x4

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p2}, Lm40;->h()LJ40;

    move-result-object p2

    const/4 v2, 0x7

    iput-object p2, p0, LSo;->H:LJ40;

    const p2, 0x7f0a0939

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x7

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LSo;->K:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    const p2, 0x7f0a082b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Lcom/mxtech/music/view/MXTimePicker;

    iput-object p1, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    iget-object p1, p0, LSo;->H:LJ40;

    invoke-virtual {p1}, LJ40;->d()LJ40$c;

    move-result-object p1

    const/4 v2, 0x4

    const/4 p2, 0x6

    iget v0, p1, LJ40$c;->a:I

    const/4 v1, 0x0

    move v2, v1

    if-ne v0, p2, :cond_0

    const/4 v2, 0x0

    iget-object p1, p1, LJ40$c;->d:[I

    const/4 v2, 0x1

    aget v1, p1, v1

    const/4 p2, 0x7

    const/4 p2, 0x1

    aget p1, p1, p2

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x2

    iget-object p2, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    invoke-virtual {p2, v1}, Lcom/mxtech/music/view/MXTimePicker;->setCurrentHour(I)V

    const/4 v2, 0x1

    iget-object p2, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    invoke-virtual {p2, p1}, Lcom/mxtech/music/view/MXTimePicker;->setCurrentMinute(I)V

    const/4 v2, 0x0

    iget-object p2, p0, LSo;->J:Lcom/mxtech/music/view/MXTimePicker;

    const/4 v2, 0x2

    invoke-virtual {p2, p0}, Lcom/mxtech/music/view/MXTimePicker;->setOnTimeChangedListener(Lcom/mxtech/music/view/MXTimePicker$a;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1}, LSo;->Q1(II)V

    const/4 v2, 0x3

    return-void
.end method
