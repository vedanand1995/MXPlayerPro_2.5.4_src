.class public final LPi;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPi$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
        "LPi$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LYi;


# direct methods
.method public constructor <init>(LYi;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LPi;->b:LYi;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x5

    check-cast p1, LPi$a;

    const/4 v4, 0x4

    check-cast p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v4, 0x6

    iget v0, p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x6

    if-eq v0, v1, :cond_0

    const/4 v4, 0x2

    const v0, 0x7f0805f4

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const v0, 0x7f0805f5

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const v0, 0x7f0805f3

    :goto_0
    iget-object v1, p1, LPi$a;->I:LRN;

    iget-object v2, v1, LRN;->n:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v4, 0x5

    iget-object v0, p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v2, v1, LRN;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    iget-object v0, v1, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    iget-object v2, p2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LNi;

    const/4 v4, 0x5

    iget-object v2, p1, LPi$a;->J:LPi;

    const/4 v4, 0x2

    invoke-direct {v0, v2, p1, p2}, LNi;-><init>(LPi;LPi$a;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V

    const/4 v4, 0x4

    iget-object v3, v1, LRN;->k:Landroid/view/View;

    const/4 v4, 0x5

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x6

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    new-instance v0, LOi;

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, LOi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x3

    iget-object p1, v1, LRN;->p:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 9

    const/4 v8, 0x5

    new-instance v0, LPi$a;

    const v1, 0x7f0d0123

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x7

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x5

    const p2, 0x7f0a03be

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    const p2, 0x7f0a03bf

    const/4 v8, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    const/4 v8, 0x7

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a03c0

    const/4 v8, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    move-object v6, v1

    const/4 v8, 0x7

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    if-eqz v6, :cond_0

    const p2, 0x7f0a03c2

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    move-object v7, v1

    const/4 v8, 0x0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x6

    if-eqz v7, :cond_0

    new-instance p2, LRN;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, p2

    move-object v2, p2

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v7}, LRN;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v8, 0x1

    invoke-direct {v0, p0, p2}, LPi$a;-><init>(LPi;LRN;)V

    const/4 v8, 0x2

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v8, 0x2

    const-string v0, "u sisqei tgDnhdve  : wiiseriMIr"

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
