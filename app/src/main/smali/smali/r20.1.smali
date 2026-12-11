.class public Lr20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Lcom/mxtech/videoplayer/l;

.field public q:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public r:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public t:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public x:Landroid/widget/TextView;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, Lr20;->y:I

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    shr-int/2addr v4, v2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x4

    if-eq v0, v3, :cond_0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    iget-object v0, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x4

    iget-object v0, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    iget-object v0, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x5

    iget-object v0, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-object v0, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lr20;->t:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-boolean v1, p0, Lr20;->z:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    const v0, 0x7f0a0194

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x4

    iget-object p1, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    const/4 v2, 0x0

    iput p1, p0, Lr20;->y:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lr20;->y:I

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const v0, 0x7f0a0195

    const/4 v2, 0x6

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    iget-object p1, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    const/4 v2, 0x3

    iput p1, p0, Lr20;->y:I

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    iput v1, p0, Lr20;->y:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    const v0, 0x7f0a0199

    if-ne p1, v0, :cond_4

    const/4 v2, 0x6

    iget-object p1, p0, Lr20;->t:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x3

    iput-boolean p1, p0, Lr20;->z:Z

    :cond_4
    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Lr20;->J1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01c8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x4

    const p2, 0x7f0a0195

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x5

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x4

    const p2, 0x7f0a0194

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a0199

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lr20;->t:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a0939

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    iput-object p1, p0, Lr20;->x:Landroid/widget/TextView;

    const/4 v1, 0x1

    sget p1, LV90;->H0:I

    iput p1, p0, Lr20;->y:I

    const/4 v1, 0x1

    sget-boolean p1, LV90;->G0:Z

    const/4 v1, 0x7

    iput-boolean p1, p0, Lr20;->z:Z

    invoke-virtual {p0}, Lr20;->J1()V

    const/4 v1, 0x1

    iget-object p1, p0, Lr20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    iget-object p1, p0, Lr20;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lr20;->t:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lr20;->x:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-instance p2, LU2;

    const/4 v1, 0x7

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0}, LU2;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
