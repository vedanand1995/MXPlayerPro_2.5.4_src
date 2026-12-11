.class public final Lu60$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu60$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lu60$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:[Ljava/io/File;

.field public d:LMx;

.field public e:I


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lu60$a;->c:[Ljava/io/File;

    const/4 v1, 0x1

    array-length v0, v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 8

    check-cast p1, Lu60$a$a;

    const/4 v7, 0x0

    iget-object v0, p0, Lu60$a;->c:[Ljava/io/File;

    const/4 v7, 0x4

    aget-object p2, v0, p2

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    iget-object v1, p1, Lu60$a$a;->K:Landroid/widget/RadioButton;

    const/4 v7, 0x6

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    new-instance v2, Lb3;

    const/4 v7, 0x6

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v3}, Lb3;-><init>(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/io/Serializable;I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    iget-object v4, p1, Lu60$a$a;->I:Landroid/widget/TextView;

    const/4 v7, 0x3

    const v5, 0x7f08031d

    const/4 v7, 0x3

    iget-object v6, p1, Lu60$a$a;->J:Landroid/widget/ImageView;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f1205d4

    const/4 v7, 0x6

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f080606

    const/4 v7, 0x5

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    iget-object v5, p1, Lu60$a$a;->L:Lu60$a;

    const/4 v7, 0x0

    iget v5, v5, Lu60$a;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v6

    if-ne v5, v6, :cond_2

    const/4 v2, 0x7

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, LvT;

    const/4 v7, 0x1

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p2}, LvT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v7, 0x4

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const p1, 0x7f0d012a

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    new-instance p2, Lu60$a$a;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1}, Lu60$a$a;-><init>(Lu60$a;Landroid/view/View;)V

    return-object p2
.end method
