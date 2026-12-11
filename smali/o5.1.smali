.class public final Lo5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatCheckedTextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo5;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo5;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo5;->d:Z

    iput-boolean v0, p0, Lo5;->e:Z

    iput-object p1, p0, Lo5;->a:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lo5;->a:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    iget-boolean v2, p0, Lo5;->d:Z

    const/4 v3, 0x7

    if-nez v2, :cond_0

    const/4 v3, 0x3

    iget-boolean v2, p0, Lo5;->e:Z

    if-eqz v2, :cond_4

    :cond_0
    invoke-static {v1}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x3

    iget-boolean v2, p0, Lo5;->d:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    iget-object v2, p0, Lo5;->b:Landroid/content/res/ColorStateList;

    const/4 v3, 0x4

    invoke-static {v1, v2}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v2, p0, Lo5;->e:Z

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    iget-object v2, p0, Lo5;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x6

    invoke-static {v1, v2}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v3, 0x7

    return-void
.end method
