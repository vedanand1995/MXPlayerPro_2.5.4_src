.class public final LtT$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/content/Context;

.field public M:LZS;

.field public final N:Landroid/widget/CheckBox;

.field public final O:Landroid/widget/ImageView;

.field public final synthetic P:LtT;


# direct methods
.method public constructor <init>(LtT;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LtT$a;->P:LtT;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0213

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    iput-object p1, p0, LtT$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LtT$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a077a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LtT$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LtT$a;->N:Landroid/widget/CheckBox;

    const p1, 0x7f0a0406

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LtT$a;->O:Landroid/widget/ImageView;

    const v0, 0x7f0a03e9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LtT$a;->L:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x2

    const v0, 0x7f0a0406

    const/4 v1, 0x6

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    iget-object p1, p0, LtT$a;->P:LtT;

    iget-object p1, p1, LtT;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object v0, p0, LtT$a;->M:LZS;

    invoke-interface {p1, v0}, Lcom/mxtech/music/e$a;->S(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
