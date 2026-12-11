.class public final Lth0;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Landroid/app/Activity;

.field public e:Lsh0;

.field public k:Lrh0$a;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0134

    if-eq p1, v0, :cond_4

    const/4 v5, 0x6

    iget-object v0, p0, Lth0;->k:Lrh0$a;

    const/4 v5, 0x1

    const v1, 0x7f0a013b

    if-eq p1, v1, :cond_1

    const/4 v5, 0x4

    const v1, 0x7f0a013d

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "null"

    invoke-static {p1}, Lsh0;->a(Ljava/lang/String;)La5;

    move-result-object p1

    const/4 v5, 0x2

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, LZ4;

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, LZ4;-><init>(ILjava/lang/Object;)V

    check-cast v1, LDV;

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v5, 0x3

    iget-object p1, v0, Lrh0$a;->b:Lrh0;

    const/4 v5, 0x4

    iget-object p1, p1, Lrh0;->k:Lth0;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-string p1, "ttsaidcEdtoon.IaeVWinn.nir"

    const-string p1, "android.intent.action.VIEW"

    const/4 v5, 0x6

    const-string v1, "ai=m/dkitd/:etsrelam"

    const-string v1, "market://details?id="

    iget-object v0, v0, Lrh0$a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v5, 0x3

    const-string v1, ".dnmoivnorcndidgoea"

    const-string v1, "com.android.vending"

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://play.google.com/store/apps/details?id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x7

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lrh0$a;->b:Lrh0;

    const/4 v5, 0x1

    iget-object p1, p1, Lrh0;->k:Lth0;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 v5, 0x6

    iget-object p1, p0, Lth0;->e:Lsh0;

    const/4 v5, 0x1

    iget-object v0, p0, Lth0;->d:Landroid/app/Activity;

    if-nez p1, :cond_2

    const/4 v5, 0x7

    new-instance p1, Lsh0;

    const v1, 0x7f130268

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x2

    const/16 v1, 0x3e8

    iput v1, p1, Lsh0;->k:I

    const/4 v5, 0x1

    iput-object v0, p1, Lsh0;->d:Landroid/content/Context;

    iput-object p1, p0, Lth0;->e:Lsh0;

    :cond_2
    instance-of p1, v0, LhV;

    if-eqz p1, :cond_3

    check-cast v0, LhV;

    iget-object p1, p0, Lth0;->e:Lsh0;

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    iget-object p1, p0, Lth0;->e:Lsh0;

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :catch_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    const p1, 0x7f0d0257

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v2, 0x4

    const p1, 0x7f0a0134

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    const v0, 0x7f0a013d

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a013b

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v0, -0x1

    const/4 v2, 0x4

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    const/4 v2, 0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
