.class public final synthetic LE20;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/menu/d;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/menu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE20;->a:Lcom/mxtech/videoplayer/menu/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object p1, p0, LE20;->a:Lcom/mxtech/videoplayer/menu/d;

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/d;->A:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    invoke-virtual {v1}, Lju0;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    iget-object v3, v1, Lju0;->y:Ljava/util/ArrayList;

    const-string v4, ""

    const/4 v5, 0x7

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x5

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lju0;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    move-object v4, v1

    const/4 v5, 0x6

    check-cast v4, Ljava/lang/String;

    :goto_0
    const/4 v5, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    const/4 v5, 0x3

    iget-object v0, v0, Lju0;->A:Lb50;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/d;->z:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x1

    const v1, 0x7f060651

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/d;->z:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x4

    const v1, 0x7f060654

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    const/4 v5, 0x0

    return-void
.end method
