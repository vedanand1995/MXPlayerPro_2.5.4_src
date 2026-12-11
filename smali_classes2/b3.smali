.class public final synthetic Lb3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LKY;LZS;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lb3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->k:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lb3;->d:I

    iput-object p1, p0, Lb3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lb3;->k:Ljava/io/Serializable;

    iget-object v2, p0, Lb3;->e:Ljava/lang/Object;

    iget v3, p0, Lb3;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lu60$a$a;

    iget-object p1, v2, Lu60$a$a;->L:Lu60$a;

    iget-object p1, p1, Lu60$a;->d:LMx;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1, v1}, LMx;->a(Ljava/io/File;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lpi;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, LKY;

    iget-object p1, v2, LKY;->b:Ljava/lang/Object;

    check-cast v1, LZS;

    invoke-interface {p1, v1}, LKY$b;->k(LZS;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lc3$a;

    check-cast v1, LeX;

    iget-boolean v3, v1, LeX;->k:Z

    xor-int/2addr v3, v0

    iput-boolean v3, v1, LeX;->k:Z

    iget-object v4, v2, Lc3$a;->N:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v2, Lc3$a;->O:Lc3;

    iget-object v2, v2, Lc3;->b:LY2;

    if-eqz v2, :cond_4

    iget-boolean v1, v1, LeX;->k:Z

    if-eqz v1, :cond_2

    iget v1, v2, LY2;->P:I

    add-int/2addr v1, v0

    iput v1, v2, LY2;->P:I

    goto :goto_1

    :cond_2
    iget v1, v2, LY2;->P:I

    sub-int/2addr v1, v0

    iput v1, v2, LY2;->P:I

    :goto_1
    iget v1, v2, LY2;->P:I

    if-lez v1, :cond_3

    iget-object v1, v2, LY2;->H:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v1, v2, LY2;->H:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v1, v2, LY2;->I:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v2, LY2;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, p1

    const p1, 0x7f100030

    invoke-virtual {v3, p1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
