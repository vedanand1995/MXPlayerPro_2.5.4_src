.class public LC20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public q:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public r:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public t:Landroidx/appcompat/widget/AppCompatRadioButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v2, 0x6

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x1

    sget-object v0, LlV;->A:LM90;

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f0a0640

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    const/4 v2, 0x3

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const v1, 0x7f0a063b

    if-ne p1, v1, :cond_2

    const/4 v2, 0x2

    const/16 p1, 0x63

    goto :goto_0

    :cond_2
    const v1, 0x7f0a063f

    const/4 v2, 0x4

    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    const-string v1, "mdsrs_ootee"

    const-string v1, "stereo_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d01d0

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0642

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x0

    iput-object p2, p0, LC20;->p:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x0

    const p2, 0x7f0a063f

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object p2, p0, LC20;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x5

    const p2, 0x7f0a0640

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x5

    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object p2, p0, LC20;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    const p2, 0x7f0a063b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x1

    iput-object p1, p0, LC20;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    iget-object p1, p0, LC20;->p:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x6

    iget-object p1, p0, LC20;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    iget-object p1, p0, LC20;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    iget-object p1, p0, LC20;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x1

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string p2, "stereo_mode"

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    move v1, p2

    if-eq p1, p2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x63

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    iget-object p1, p0, LC20;->p:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p0, LC20;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-object p1, p0, LC20;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    iget-object p1, p0, LC20;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method
