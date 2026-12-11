.class public final synthetic LCS;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Landroidx/recyclerview/widget/RecyclerView$z;

.field public final synthetic n:LvK;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$z;LvK;II)V
    .locals 0

    iput p4, p0, LCS;->d:I

    iput-object p1, p0, LCS;->k:Landroidx/recyclerview/widget/RecyclerView$z;

    iput-object p2, p0, LCS;->n:LvK;

    iput p3, p0, LCS;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LCS;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCS;->k:Landroidx/recyclerview/widget/RecyclerView$z;

    check-cast v0, LAD0$a;

    iget-object v1, v0, LAD0$a;->L:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v0, LAD0$a;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->d:Lsc;

    iget-object p2, p0, LCS;->n:LvK;

    check-cast p2, LeX;

    iget v0, p0, LCS;->e:I

    invoke-virtual {p1, p2, v0}, Lsc;->c(LvK;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LCS;->k:Landroidx/recyclerview/widget/RecyclerView$z;

    check-cast v0, LDS$a;

    iget-object v1, v0, LDS$a;->M:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, LDS$a;->w(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object p2, p0, LCS;->n:LvK;

    check-cast p2, LBS;

    if-eqz p1, :cond_3

    iget-wide v1, p2, LBS;->p:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    iget p1, p2, LBS;->r:I

    if-eqz p1, :cond_3

    iget p1, p2, LBS;->q:I

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v0, LDS$a;->P:LDS;

    iget-object p1, p1, LDS;->e:Lsc;

    iget v0, p0, LCS;->e:I

    invoke-virtual {p1, p2, v0}, Lsc;->c(LvK;I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
