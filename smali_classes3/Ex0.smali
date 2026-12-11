.class public final LEx0;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/app/Activity;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:F

.field public k:Landroid/view/View;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/widget/PopupMenu$OnMenuItemClickListener;


# direct methods
.method public static b(Landroidx/fragment/app/m;)V
    .locals 1

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object p0

    invoke-virtual {p0}, LEx0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LEx0;->k:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroidx/fragment/app/m;)V
    .locals 3

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object p0

    invoke-virtual {p0}, LEx0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, LEx0;->d:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v0, p0, LEx0;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    iget v2, p0, LEx0;->e:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LEx0;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LEx0;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroidx/fragment/app/m;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object p0

    invoke-virtual {p0}, LEx0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, LEx0;->d:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v0, p0, LEx0;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    iget v2, p0, LEx0;->e:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    iget v2, p0, LEx0;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LEx0;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LEx0;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroidx/fragment/app/m;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object p0

    invoke-virtual {p0}, LEx0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, LEx0;->b:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v0, p0, LEx0;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LEx0;->i:Landroid/widget/TextView;

    iget v0, p0, LEx0;->f:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LEx0;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LEx0;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LEx0;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const v1, 0x7f060305

    invoke-interface {p1, v1}, LnL;->c(I)I

    move-result p1

    iget-object v1, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, LEx0;->m:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LEx0;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_4

    iget-object p1, p0, LEx0;->l:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LEx0;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const v1, 0x7f060195

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    iget-object v1, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, LEx0;->l:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LEx0;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LEx0;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LEx0;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LEx0;->g:Landroid/app/Activity;

    move-object v2, v0

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    const v3, 0x7f08024d

    invoke-interface {v2, v3}, LnL;->c(I)I

    move-result v2

    iput v2, p0, LEx0;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "home icon is 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return v3

    :cond_1
    const v2, 0x7e0600f0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "toolbar is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return v3

    :cond_2
    const v2, 0x7e06014a

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LEx0;->k:Landroid/view/View;

    iget-object v2, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7e06016a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LEx0;->h:Landroid/widget/ImageView;

    iget-object v2, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7e0600e4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LEx0;->l:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_3

    new-instance v3, LDx0;

    invoke-direct {v3, p0}, LDx0;-><init>(LEx0;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v2, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7e06016b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LEx0;->i:Landroid/widget/TextView;

    const v3, 0x7f120312

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7e030050

    invoke-static {v0, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, LEx0;->f:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7e03004f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, LEx0;->e:I

    const v2, 0x7f0807c9

    iput v2, p0, LEx0;->c:I

    const v2, 0x7e050039

    iput v2, p0, LEx0;->d:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0708de

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LEx0;->j:F

    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, LEx0$a;

    invoke-direct {v2, p0}, LEx0$a;-><init>(LEx0;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7e0600bb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LEx0;->m:Landroid/widget/ImageView;

    iget-object v0, p0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7e060002    # 4.452915E37f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LEx0;->n:Landroid/view/ViewGroup;

    return v1
.end method
