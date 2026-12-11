.class public LAb;
.super LAQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAQ;-><init>()V

    return-void
.end method


# virtual methods
.method public O1(I)V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0, p1}, LAQ;->O1(I)V

    iget-object v0, p0, LAQ;->F:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    const/4 v3, 0x6

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move-object v0, v1

    move-object v0, v1

    :goto_1
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    const v1, 0x7f080101

    invoke-static {p1, v1}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    const v1, 0x7f06020b

    const/4 v3, 0x2

    invoke-static {p1, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_3
    const/4 v3, 0x5

    return-void
.end method
