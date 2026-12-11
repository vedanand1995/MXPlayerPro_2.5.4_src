.class public final LF51;
.super Ljava/lang/Object;

# interfaces
.implements Lcj0$b;


# instance fields
.field public final synthetic d:LUx;


# direct methods
.method public synthetic constructor <init>(LUx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF51;->d:LUx;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v1, 0x4

    sget v0, LUx;->e0:I

    iget-object v0, p0, LF51;->d:LUx;

    invoke-virtual {v0}, LUx;->a2()V

    const/4 v1, 0x0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LF51;->d:LUx;

    const/4 v3, 0x7

    iget-object v1, v0, LUx;->J:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    const v2, 0x7f12011d

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v2, 0x4

    sget v0, LUx;->e0:I

    iget-object v0, p0, LF51;->d:LUx;

    const/4 v2, 0x0

    invoke-virtual {v0}, LUx;->W1()Lcj0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcj0;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    iput-boolean v1, v0, LUx;->a0:Z

    const/4 v2, 0x7

    invoke-virtual {v0}, LUx;->Z1()V

    invoke-virtual {v0}, LUx;->b2()V

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x3

    iget-boolean v1, v0, LUx;->a0:Z

    const/4 v2, 0x5

    if-nez v1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    sget v0, LUx;->e0:I

    iget-object v0, p0, LF51;->d:LUx;

    const/4 v1, 0x5

    invoke-virtual {v0}, LUx;->b2()V

    return-void
.end method
