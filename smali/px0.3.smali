.class public final Lpx0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;II)V
    .locals 4

    const/4 v3, 0x4

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x3

    const v1, 0x7f0d029e

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    const v1, 0x7f0a011f

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Landroid/widget/Toast;

    invoke-direct {p1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 v3, 0x1

    const/16 p0, 0x57

    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setDuration(I)V

    invoke-static {p1}, Lox0;->a(Landroid/widget/Toast;)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v3, 0x6

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x5

    const v1, 0x7f0d029e

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    const v1, 0x7f0a011f

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    new-instance p1, Landroid/widget/Toast;

    const/4 v3, 0x2

    invoke-direct {p1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 p0, 0x57

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, p0, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v3, 0x6

    return-void
.end method

.method public static c(LUr;)V
    .locals 5

    iget v0, p0, LUr;->b:I

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    shr-int/2addr v4, v3

    aput-object v1, v2, v3

    const/4 v4, 0x2

    const v1, 0x7f100035

    invoke-static {v1, v0, v2}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, p0}, Lpx0;->d(Ljava/lang/String;LUr;)V

    const/4 v4, 0x6

    return-void
.end method

.method public static d(Ljava/lang/String;LUr;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x0

    iget-boolean v2, p1, LUr;->a:Z

    if-nez v2, :cond_2

    const/4 v5, 0x4

    iget v2, p1, LUr;->d:I

    iget v3, p1, LUr;->b:I

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    if-gtz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x6

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p0, p1, v1

    const/4 v5, 0x1

    const p0, 0x7f100028

    const/4 v5, 0x5

    invoke-static {p0, v3, p1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v2, v1

    const p0, 0x7f100027

    invoke-static {p0, v3, v2}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    iget p1, p1, LUr;->d:I

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object v2, v3, v1

    const/4 v5, 0x7

    const v2, 0x7f100014

    const/4 v5, 0x3

    invoke-static {v2, p1, v3}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x7

    const-string v3, "%1$s,%2$s"

    const/4 v5, 0x6

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    const/4 v5, 0x4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    return-void
.end method
