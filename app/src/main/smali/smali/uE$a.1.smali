.class public final LuE$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/CheckBox;

.field public final J:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/content/Context;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic O:LuE;


# direct methods
.method public constructor <init>(LuE;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LuE$a;->O:LuE;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LuE$a;->L:Landroid/content/Context;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LuE$a;->I:Landroid/widget/CheckBox;

    const p1, 0x7f0a0213

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    iput-object p1, p0, LuE$a;->J:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LuE$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a077a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LuE$a;->M:Landroid/widget/TextView;

    const p1, 0x7f0a0406

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, LuE$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0a03e9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method
