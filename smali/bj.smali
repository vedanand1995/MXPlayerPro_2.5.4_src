.class public final Lbj;
.super Lcom/google/android/material/bottomsheet/b;


# instance fields
.field public F:Lzs;

.field public G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public H:LTi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/b;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, LTq0;->j()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v4, 0x6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x5

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    const/4 v4, 0x3

    new-instance v2, LLG0;

    const/4 v4, 0x2

    invoke-direct {v2, v0}, LLG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/16 v3, 0x1a

    const/4 v4, 0x6

    if-lt v2, v3, :cond_1

    const/4 v4, 0x0

    new-instance v2, LKG0;

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x17

    const/4 v4, 0x6

    if-lt v2, v3, :cond_2

    new-instance v2, LJG0;

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    new-instance v2, LIG0;

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_0
    invoke-virtual {v2, v1}, LMG0;->a(Z)V

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x5

    const v2, 0x7f0604a2

    const/4 v4, 0x4

    invoke-static {v1, v2}, Ljk0;->b(Landroid/content/res/Resources;I)I

    move-result v1

    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    const v2, 0x7f0604a0

    const/4 v4, 0x1

    invoke-static {v1, v2}, Ljk0;->b(Landroid/content/res/Resources;I)I

    move-result v1

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4
    const/4 v4, 0x1

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    const/4 v3, 0x2

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    const v1, 0x7f0403d5

    const/4 v2, 0x1

    move v3, v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x1

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/l;->K1(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const-string v0, "lise_ucrdvo"

    const-string v0, "cloud_drive"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x5

    iput-object p1, p0, Lbj;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v3, 0x3

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const p3, 0x7f0d0097

    const/4 v8, 0x6

    const/4 v0, 0x0

    const/4 v8, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x7

    const p2, 0x7f0a01cc

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v8, 0x5

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x4

    if-eqz p3, :cond_0

    const p2, 0x7f0a0233

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v8, 0x7

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f0a03e2

    const/4 v8, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v8, 0x5

    check-cast v3, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const p2, 0x7f0a065f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const/4 v8, 0x1

    const p2, 0x7f0a092f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    const/4 v8, 0x7

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0996

    const/4 v8, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v8, 0x1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a09c8

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v8, 0x5

    new-instance p2, Lzs;

    const/4 v8, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v7}, Lzs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    const/4 v8, 0x5

    iput-object p2, p0, Lbj;->F:Lzs;

    const/4 v8, 0x1

    return-object p1

    :cond_0
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v8, 0x2

    const-string p3, "Missing required view with ID: "

    const/4 v8, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lbj;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v2, 0x6

    return-void

    :cond_0
    iget p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const p1, 0x7f0805f3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    const/4 p2, 0x1

    const/4 v2, 0x3

    if-ne p1, p2, :cond_2

    const/4 v2, 0x4

    const p1, 0x7f0805f5

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const p1, 0x7f0805f4

    :goto_0
    const/4 v2, 0x7

    iget-object p2, p0, Lbj;->F:Lzs;

    const/4 v2, 0x5

    const/4 v0, 0x0

    if-nez p2, :cond_3

    move-object p2, v0

    move-object p2, v0

    :cond_3
    const/4 v2, 0x2

    iget-object p2, p2, Lzs;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v2, 0x2

    iget-object p1, p0, Lbj;->F:Lzs;

    if-nez p1, :cond_4

    move-object p1, v0

    move-object p1, v0

    :cond_4
    const/4 v2, 0x6

    iget-object p1, p1, Lzs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lbj;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p2, v0

    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lbj;->F:Lzs;

    const/4 v2, 0x3

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    const/4 v2, 0x7

    iget-object p1, p1, Lzs;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x7

    iget-object p2, p0, Lbj;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz p2, :cond_7

    const/4 v2, 0x7

    iget-object p2, p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p2, v0

    move-object p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lbj;->F:Lzs;

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    const/4 v2, 0x1

    iget-object p1, p1, Lzs;->k:Landroid/widget/LinearLayout;

    new-instance p2, LZi;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbj;->F:Lzs;

    if-nez p1, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object v0, p1

    move-object v0, p1

    :goto_3
    const/4 v2, 0x4

    iget-object p1, v0, Lzs;->d:Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    new-instance p2, Laj;

    const/4 v2, 0x4

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Laj;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
