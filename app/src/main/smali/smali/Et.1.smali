.class public final LEt;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEt$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LCt;",
        "LEt$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lve0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LEt$a;

    check-cast p2, LCt;

    const/4 v6, 0x7

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x0

    iget v2, p2, LCt;->d:I

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x7

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v3, 0x7f100011

    const/4 v6, 0x7

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v2, p1, LEt$a;->J:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, LCt;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x5

    iget-object v3, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x5

    iget-object p1, p1, LEt$a;->I:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const v1, 0x7f1203c3

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v6, 0x5

    new-instance p1, LDt;

    iget-object v1, p0, LEt;->b:Lve0;

    const/4 v6, 0x6

    invoke-direct {p1, v1, p2}, LDt;-><init>(Lve0;LCt;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x5

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LEt$a;

    const v1, 0x7f0d0137

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p1}, LEt$a;-><init>(Landroid/view/View;)V

    const/4 v3, 0x0

    return-object v0
.end method
