.class public final Lno;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public k:Landroid/widget/EditText;

.field public final n:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lno;->n:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08c3

    const/4 v7, 0x4

    if-ne p1, v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_0
    const/4 v7, 0x4

    const v0, 0x7f0a0939

    if-ne p1, v0, :cond_9

    const/4 v7, 0x0

    iget-object p1, p0, Lno;->k:Landroid/widget/EditText;

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_a

    const/4 v7, 0x2

    iget-object v0, p0, Lno;->n:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v7, 0x5

    const v3, 0x7f0a0477

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v7, 0x4

    check-cast v2, LRm;

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    const/4 v7, 0x6

    iget-object v2, v2, LRm;->k:LPm;

    if-eqz v2, :cond_2

    iget-object v2, v2, LPm;->a:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_3

    :cond_1
    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    const/4 v7, 0x2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const/4 v7, 0x1

    new-instance v2, LHm;

    invoke-direct {v2, v1, v0, p1}, LHm;-><init>(Ljava/lang/String;Lcom/mxtech/videoplayer/list/CopyActivityMediaList;Ljava/lang/String;)V

    invoke-static {}, Lp3;->b()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LZA;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    invoke-static {v0}, LLp0;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x6

    if-eqz v4, :cond_6

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v4, v1}, Lnu;->b(Ljava/lang/String;)Lmu;

    move-result-object v4

    const/4 v7, 0x5

    if-eqz v4, :cond_6

    const/4 v7, 0x7

    invoke-virtual {v4}, Lmu;->a()Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v7, 0x7

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v7, 0x3

    const v4, 0x7f0d00db

    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v4, 0x7f0a07df

    const/4 v7, 0x7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x7

    check-cast v4, Landroid/widget/TextView;

    const/4 v7, 0x7

    const v5, 0x7f0a01ee

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x2

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f120691

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x4

    const v4, 0x7f120690

    const/4 v7, 0x6

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    new-instance v1, LIm;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v2}, LIm;-><init>(LJm;LHm;)V

    const/4 v7, 0x7

    const v2, 0x104000a

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x3

    const/high16 v1, 0x1040000

    const/4 v7, 0x3

    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->e2(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance p1, LTm;

    const/4 v7, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v7, 0x6

    goto :goto_4

    :cond_9
    const v0, 0x7f0a03da

    if-ne p1, v0, :cond_a

    const/4 v7, 0x1

    iget-object p1, p0, Lno;->k:Landroid/widget/EditText;

    const/4 v7, 0x7

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lno;->d:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600e5

    const/4 v7, 0x1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const/4 v7, 0x5

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0d009a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v3, 0x6

    const p1, 0x7f0a06c3

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/EditText;

    const/4 v3, 0x2

    iput-object p1, p0, Lno;->k:Landroid/widget/EditText;

    const/4 v3, 0x2

    const p1, 0x7f0a0939

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lno;->d:Landroid/widget/TextView;

    const/4 v3, 0x2

    const p1, 0x7f0a08c3

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x7

    iput-object p1, p0, Lno;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    const p1, 0x7f0a03da

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x2

    iput-object p1, p0, Lno;->p:Landroid/widget/ImageView;

    const/4 v3, 0x5

    iget-object p1, p0, Lno;->d:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lno;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lno;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lno;->q:Landroid/os/Handler;

    if-nez p1, :cond_0

    const/4 v3, 0x2

    new-instance p1, Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x7

    iput-object p1, p0, Lno;->q:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lno;->q:Landroid/os/Handler;

    new-instance v0, LEf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x64

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lno;->k:Landroid/widget/EditText;

    const/4 v3, 0x2

    new-instance v0, Lno$a;

    invoke-direct {v0, p0}, Lno$a;-><init>(Lno;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    const/4 v2, 0x1

    iget-object v0, p0, Lno;->q:Landroid/os/Handler;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final show()V
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x6

    div-int/lit8 v0, v0, 0x7

    const/4 v2, -0x2

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method
