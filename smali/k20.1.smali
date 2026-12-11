.class public Lk20;
.super Lq10;


# instance fields
.field public p:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public q:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public r:Landroid/widget/TextView;

.field public t:I

.field public x:Lcom/mxtech/videoplayer/ActivityScreen$v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x1

    const p3, 0x7f0d01c3

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    sget-object p2, LlV;->A:LM90;

    const/4 v2, 0x3

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x5

    const-string v0, "_esloraktct"

    const-string v0, "lock_target"

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x7

    iput p2, p0, Lk20;->t:I

    const p2, 0x7f0a0192

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x3

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x0

    iput-object p2, p0, Lk20;->p:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x2

    const p2, 0x7f0a0197

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x6

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lk20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a0939

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x7

    iput-object p1, p0, Lk20;->r:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget-object p1, p0, Lk20;->p:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x4

    iget p2, p0, Lk20;->t:I

    and-int/2addr p2, v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move v2, p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x3

    iget-object p1, p0, Lk20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x7

    iget p2, p0, Lk20;->t:I

    and-int/lit8 p2, p2, 0x2

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lk20;->p:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance p2, Lh20;

    const/4 v2, 0x0

    invoke-direct {p2, p0}, Lh20;-><init>(Lk20;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lk20;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x6

    new-instance p2, Li20;

    const/4 v2, 0x6

    invoke-direct {p2, p0}, Li20;-><init>(Lk20;)V

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lk20;->r:Landroid/widget/TextView;

    const/4 v2, 0x2

    new-instance p2, Lj20;

    const/4 v2, 0x2

    invoke-direct {p2, p0}, Lj20;-><init>(Lk20;)V

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    return-void
.end method
