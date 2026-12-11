.class public final LGx0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGx0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x2

    invoke-static {p0, p1}, LGx0$a;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    sget-object v0, LHx0;->z:LHx0;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v0, v0, LHx0;->d:Landroid/view/View;

    const/4 v2, 0x3

    if-ne v0, p0, :cond_1

    invoke-static {v1}, LHx0;->b(LHx0;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    sget-object p1, LHx0;->A:LHx0;

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    iget-object v0, p1, LHx0;->d:Landroid/view/View;

    const/4 v2, 0x1

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, LHx0;->a()V

    :cond_2
    const/4 v2, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    move v2, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_3
    new-instance v0, LHx0;

    invoke-direct {v0, p0, p1}, LHx0;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method
