.class public final LLi;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:Lys;

.field public G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public H:LWi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const-string v0, "cloud_drive"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x7

    iput-object p1, p0, LLi;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v1, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0d0096

    const/4 v7, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    const p2, 0x7f0a03be

    const/4 v7, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v7, 0x3

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    const/4 v7, 0x5

    const p2, 0x7f0a03c0

    const/4 v7, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v7, 0x3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    const p2, 0x7f0a03c2

    const/4 v7, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x2

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_3

    const/4 v7, 0x2

    const p2, 0x7f0a0459

    const/4 v7, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_3

    move-object p2, p1

    const/4 v7, 0x3

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x1

    const p3, 0x7f0a08c3

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v7, 0x1

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    const p3, 0x7f0a08e7

    const/4 v7, 0x2

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    const p3, 0x7f0a0985

    const/4 v7, 0x7

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    new-instance p1, Lys;

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v6}, Lys;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v7, 0x1

    iput-object p1, p0, LLi;->F:Lys;

    return-object p2

    :cond_0
    const/4 v7, 0x3

    const p2, 0x7f0a0985

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const p2, 0x7f0a08e7

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const p2, 0x7f0a08c3

    :cond_3
    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    const/4 v7, 0x6

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, LLi;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x2

    if-nez p1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v2, 0x5

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x4

    if-nez p1, :cond_1

    const/4 v2, 0x4

    goto/16 :goto_7

    :cond_1
    const/4 v2, 0x1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07018e

    const/4 v2, 0x2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const/4 v0, -0x2

    const/4 v2, 0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x5

    const/4 v0, -0x1

    const/4 v2, 0x5

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x3

    iget-object p1, p0, LLi;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_4

    const/4 v2, 0x1

    const p1, 0x7f0805f3

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x5

    if-ne p1, v0, :cond_6

    const/4 v2, 0x2

    const p1, 0x7f0805f5

    const/4 v2, 0x3

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x1

    const p1, 0x7f0805f4

    :goto_3
    const/4 v2, 0x0

    iget-object v0, p0, LLi;->F:Lys;

    if-nez v0, :cond_7

    move-object v0, p2

    move-object v0, p2

    :cond_7
    const/4 v2, 0x1

    iget-object v0, v0, Lys;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v2, 0x5

    iget-object p1, p0, LLi;->F:Lys;

    const/4 v2, 0x2

    if-nez p1, :cond_8

    move-object p1, p2

    :cond_8
    const/4 v2, 0x3

    iget-object p1, p1, Lys;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LLi;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v2, 0x4

    goto :goto_4

    :cond_9
    move-object v0, p2

    move-object v0, p2

    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-object p1, p0, LLi;->F:Lys;

    if-nez p1, :cond_a

    move-object p1, p2

    :cond_a
    const/4 v2, 0x5

    iget-object p1, p1, Lys;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    iget-object v0, p0, LLi;->G:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v0, p2

    move-object v0, p2

    :goto_5
    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p1, p0, LLi;->F:Lys;

    if-nez p1, :cond_c

    move-object p1, p2

    move-object p1, p2

    :cond_c
    const/4 v2, 0x7

    iget-object p1, p1, Lys;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LV2;

    const/4 v2, 0x7

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LLi;->F:Lys;

    const/4 v2, 0x2

    if-nez p1, :cond_d

    const/4 v2, 0x3

    goto :goto_6

    :cond_d
    move-object p2, p1

    move-object p2, p1

    :goto_6
    const/4 v2, 0x2

    iget-object p1, p2, Lys;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    new-instance p2, LS1;

    const/4 v2, 0x6

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_7
    return-void
.end method
