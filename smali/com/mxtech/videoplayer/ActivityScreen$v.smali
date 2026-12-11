.class public final Lcom/mxtech/videoplayer/ActivityScreen$v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->B1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->B1:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "lock_target"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$v;->b()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 7

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v4, 0x0

    shl-int/2addr v6, v4

    if-eqz v3, :cond_0

    const/4 v6, 0x3

    return v4

    :cond_0
    sget-boolean v3, Lvs;->g:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    const/4 v6, 0x6

    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x6

    invoke-direct {p1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f12040c

    const/4 v6, 0x2

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v6, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    and-int/lit8 v5, v3, 0x1

    const/4 v6, 0x6

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    and-int/2addr v3, v0

    const/4 v6, 0x6

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move v6, v3

    :goto_1
    new-array v0, v0, [Z

    aput-boolean v5, v0, v4

    const/4 v6, 0x2

    aput-boolean v3, v0, v1

    const v3, 0x7f03001e

    const/4 v6, 0x7

    invoke-virtual {p1, v3, v0, p0}, Landroidx/appcompat/app/d$a;->c(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const/4 v6, 0x2

    const v0, 0x104000a

    const/4 v6, 0x5

    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1201a6

    const/4 v6, 0x4

    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {v2, p1, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v6, 0x7

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    new-instance v0, Lk20;

    const/4 v6, 0x2

    invoke-direct {v0}, Lk20;-><init>()V

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->J3:Lcom/mxtech/videoplayer/ActivityScreen$v;

    iput-object v3, v0, Lk20;->x:Lcom/mxtech/videoplayer/ActivityScreen$v;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v6, 0x5

    invoke-virtual {v2, v0, p1}, LK20;->b(Lq10;Z)V

    :cond_4
    :goto_2
    return v1
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    move v4, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->K3:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    :goto_0
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->B1:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v4, 0x1

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v0, -0x1

    const/4 v2, 0x4

    if-ne p2, v0, :cond_2

    const/4 v2, 0x0

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v2, 0x4

    and-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    sget-object p2, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->X3(Z)V

    :cond_0
    const/4 v2, 0x2

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 p2, p2, 0x2

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-static {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->v2(Lcom/mxtech/videoplayer/ActivityScreen;Z)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 p1, 0x2

    :goto_0
    if-eqz p3, :cond_1

    const/4 v0, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v0, 0x0

    not-int p1, p1

    const/4 v0, 0x7

    and-int/2addr p1, p2

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    :goto_1
    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$v;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v3, 0x5

    and-int/lit8 p1, p1, 0x2

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    iget-boolean p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->K3:Z

    const/4 v3, 0x3

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->X3(Z)V

    :cond_0
    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v3, 0x6

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_3

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->v2(Lcom/mxtech/videoplayer/ActivityScreen;Z)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->c2:Z

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->w4()V

    :cond_3
    const/4 v3, 0x6

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 v3, 0x4

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    const-string v1, "trskl_tegao"

    const-string v1, "lock_target"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    if-eq v0, v2, :cond_0

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x2

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$v;->a(Z)Z

    move-result p1

    const/4 v0, 0x5

    return p1
.end method
