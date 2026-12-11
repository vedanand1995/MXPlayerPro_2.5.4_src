.class public abstract LCY;
.super LAQ;

# interfaces
.implements LnZ$a;


# instance fields
.field public G:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0, p1}, LAQ;->O1(I)V

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LAQ;->F:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move-object v1, p1

    move-object v1, p1

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x5

    const v0, 0x7f080101

    invoke-static {p1, v0}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    iget-object p1, p0, LAQ;->F:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    move-object v1, p1

    move-object v1, p1

    :cond_2
    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    const v0, 0x7f06020b

    const/4 v2, 0x7

    invoke-static {p1, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public abstract Q1(Landroid/view/View;)V
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LCY;->Q1(Landroid/view/View;)V

    const/4 v0, 0x6

    return-void
.end method
