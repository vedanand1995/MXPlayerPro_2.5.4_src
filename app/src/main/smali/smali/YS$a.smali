.class public final LYS$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/content/Context;

.field public L:LUS;

.field public final M:Landroid/widget/CheckBox;

.field public final N:Landroid/widget/ImageView;

.field public final synthetic O:LYS;


# direct methods
.method public constructor <init>(LYS;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LYS$a;->O:LYS;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a037c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LYS$a;->I:Landroid/widget/TextView;

    const p1, 0x7f0a0211

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LYS$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LYS$a;->M:Landroid/widget/CheckBox;

    const p1, 0x7f0a0406

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LYS$a;->N:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LYS$a;->K:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0406

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LYS$a;->O:LYS;

    iget-object p1, p1, LYS;->c:Lcom/mxtech/music/g;

    const/4 v1, 0x3

    iget-object v0, p0, LYS$a;->L:LUS;

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/music/g;->S(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
