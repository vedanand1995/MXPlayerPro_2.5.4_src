.class public final LFx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Lu1;

.field public final synthetic e:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx0;->e:Landroidx/appcompat/widget/b;

    new-instance v0, Lu1;

    iget-object v1, p1, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Landroidx/appcompat/widget/b;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lu1;->e:I

    iput v2, v0, Lu1;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Lu1;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lu1;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lu1;->n:Z

    iput-boolean v2, v0, Lu1;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Lu1;->p:I

    iput-object v1, v0, Lu1;->i:Landroid/content/Context;

    iput-object p1, v0, Lu1;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LFx0;->d:Lu1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LFx0;->e:Landroidx/appcompat/widget/b;

    const/4 v2, 0x0

    iget-object v0, p1, Landroidx/appcompat/widget/b;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-boolean p1, p1, Landroidx/appcompat/widget/b;->l:Z

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x4

    iget-object v1, p0, LFx0;->d:Lu1;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method
