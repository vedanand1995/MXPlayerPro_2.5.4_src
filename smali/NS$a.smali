.class public final LNS$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/content/Context;

.field public N:LJS;

.field public final O:Landroid/widget/CheckBox;

.field public final P:Landroid/widget/ImageView;

.field public final synthetic Q:LNS;


# direct methods
.method public constructor <init>(LNS;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LNS$a;->Q:LNS;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LNS$a;->I:Landroid/widget/TextView;

    const p1, 0x7f0a03db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNS$a;->J:Landroid/widget/ImageView;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LNS$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a077a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LNS$a;->L:Landroid/widget/TextView;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LNS$a;->O:Landroid/widget/CheckBox;

    const p1, 0x7f0a0406

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LNS$a;->P:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LNS$a;->M:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x4

    const v0, 0x7f0a0406

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LNS$a;->Q:LNS;

    const/4 v1, 0x3

    iget-object p1, p1, LNS;->c:Lcom/mxtech/music/d;

    iget-object v0, p0, LNS$a;->N:LJS;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/music/d;->S(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method
