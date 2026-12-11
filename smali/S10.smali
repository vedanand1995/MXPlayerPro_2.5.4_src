.class public LS10;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS10$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:LS10$a;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Ljava/util/ArrayList;

.field public M:I

.field public N:I

.field public O:I

.field public P:LZ10;

.field public Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LZ10$b;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lcom/mxtech/videoplayer/ActivityScreen;

.field public r:Landroid/widget/ImageView;

.field public t:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method

.method public static L1(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a0289

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x3

    const v0, 0x7f0a028a

    const/4 v1, 0x3

    if-eq p0, v0, :cond_8

    const/4 v1, 0x0

    const v0, 0x7f0a028b

    if-ne p0, v0, :cond_1

    goto :goto_3

    :cond_1
    const v0, 0x7f0a028c

    const/4 v1, 0x4

    if-eq p0, v0, :cond_7

    const/4 v1, 0x6

    const v0, 0x7f0a028d

    if-ne p0, v0, :cond_2

    const/4 v1, 0x6

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    const v0, 0x7f0a028e

    const/4 v1, 0x2

    if-eq p0, v0, :cond_6

    const/4 v1, 0x6

    const v0, 0x7f0a0290

    const/4 v1, 0x2

    if-ne p0, v0, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const v0, 0x7f0a0291

    const/4 v1, 0x7

    if-eq p0, v0, :cond_5

    const/4 v1, 0x4

    const v0, 0x7f0a0293

    const/4 v1, 0x7

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x5

    const/4 v1, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x6

    const/4 p0, 0x4

    const/4 v1, 0x4

    return p0

    :cond_7
    :goto_2
    const/4 v1, 0x2

    const/4 p0, 0x3

    const/4 v1, 0x2

    return p0

    :cond_8
    :goto_3
    const/4 p0, 0x2

    const/4 v1, 0x2

    return p0
.end method


# virtual methods
.method public final J1(Landroid/widget/ImageView;)V
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/4 v4, 0x3

    return-void

    :cond_0
    iget-object v0, p0, LS10;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f080667

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object v2, p0, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const v3, 0x7f0604e9

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final K1(LZ10$b;)Landroid/widget/ImageView;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LS10;->Q:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    iget v2, p1, LZ10$b;->a:I

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, LZ10$b;

    iget v3, v3, LZ10$b;->a:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq p1, v0, :cond_5

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    move v4, p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, LS10;->z:Landroid/widget/ImageView;

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x6

    iget-object p1, p0, LS10;->y:Landroid/widget/ImageView;

    const/4 v4, 0x6

    goto :goto_1

    :cond_4
    iget-object p1, p0, LS10;->x:Landroid/widget/ImageView;

    const/4 v4, 0x2

    goto :goto_1

    :cond_5
    iget-object p1, p0, LS10;->t:Landroid/widget/ImageView;

    const/4 v4, 0x7

    goto :goto_1

    :cond_6
    iget-object p1, p0, LS10;->r:Landroid/widget/ImageView;

    :goto_1
    return-object p1
.end method

.method public final M1(Landroid/widget/ImageView;)V
    .locals 3

    iget-object v0, p0, LS10;->Q:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {p1}, LS10;->L1(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, LZ10$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, LS10;->P1(Landroid/widget/ImageView;LZ10$b;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LS10;->L:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LS10;->J1(Landroid/widget/ImageView;)V

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method public final N1(Landroid/widget/ImageView;)V
    .locals 3

    const/4 v2, 0x5

    if-nez p1, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    invoke-static {p1}, LS10;->L1(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x2

    if-lez v0, :cond_1

    iget-object v1, p0, LS10;->Q:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LS10;->I:LS10$a;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    iget-object v0, p0, LS10;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    iget-object v0, p0, LS10;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LS10;->J1(Landroid/widget/ImageView;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final O1(Landroid/widget/ImageView;LZ10$b;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LS10;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x3

    if-nez p1, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, LS10;->L:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/widget/ImageView;

    :cond_1
    const/4 v3, 0x1

    invoke-static {p1}, LS10;->L1(Landroid/view/View;)I

    move-result v1

    if-gtz v1, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, LS10;->P1(Landroid/widget/ImageView;LZ10$b;)V

    const/4 v3, 0x2

    iget-object v2, p0, LS10;->Q:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LS10;->L:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LS10;->L:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x5

    if-lez p1, :cond_3

    const/4 v3, 0x6

    iget-object p1, p0, LS10;->L:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    const/4 v3, 0x7

    iget-object p1, p0, LS10;->I:LS10$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final P1(Landroid/widget/ImageView;LZ10$b;)V
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p2, LZ10$b;->b:I

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget p2, p2, LZ10$b;->a:I

    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x7

    iget v0, p0, LS10;->N:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget v0, p0, LS10;->M:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x7

    const v0, 0x7f01000c

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LS10;->N1(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x3

    if-eqz p3, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x6

    const-string v0, "orientation"

    const/4 v2, 0x7

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, LS10;->p:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x5

    const-string v0, "zoomIndex"

    const/4 v2, 0x3

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v2, 0x4

    iput p3, p0, LS10;->M:I

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x7

    const-string v0, "resdcenIxded"

    const-string v0, "decoderIndex"

    const/4 v2, 0x4

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v2, 0x0

    iput p3, p0, LS10;->N:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x6

    const-string v0, "subscribeEntry"

    const/4 v2, 0x5

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v2, 0x1

    iput p3, p0, LS10;->O:I

    :cond_0
    const/4 v2, 0x7

    iget p3, p0, LS10;->p:I

    const/4 v0, 0x2

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 v2, 0x0

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x6

    if-eqz p3, :cond_2

    const p3, 0x7f0d01bf

    const/4 v2, 0x3

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    const p3, 0x7f0d01c0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, LS10;->P:LZ10;

    const/4 v3, 0x1

    invoke-virtual {v0}, LZ10;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ10$b;

    if-eqz p2, :cond_4

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x5

    invoke-virtual {p0, p2}, LS10;->K1(LZ10$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1}, LS10;->L1(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, LS10;->Q:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, LZ10$b;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LS10;->N1(Landroid/widget/ImageView;)V

    :cond_1
    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LS10;->N1(Landroid/widget/ImageView;)V

    :cond_2
    const/4 v3, 0x7

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v1}, LS10;->O1(Landroid/widget/ImageView;LZ10$b;)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2}, LS10;->O1(Landroid/widget/ImageView;LZ10$b;)V

    :cond_4
    :goto_0
    const/4 v3, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x7

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    instance-of p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    iput-object p2, p0, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    :cond_0
    new-instance p2, LZ10;

    iget-object v0, p0, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    invoke-direct {p2, v0}, LZ10;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x5

    iput-object p2, p0, LS10;->P:LZ10;

    iget v0, p0, LS10;->p:I

    const/4 v5, 0x5

    invoke-virtual {p2, v0}, LZ10;->c(I)LZ10$a;

    move-result-object p2

    const/4 v5, 0x2

    iget-object p2, p2, LZ10$a;->b:Ljava/util/HashMap;

    const/4 v5, 0x1

    iput-object p2, p0, LS10;->Q:Ljava/util/HashMap;

    const/4 v5, 0x6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iput-object p2, p0, LS10;->L:Ljava/util/ArrayList;

    const p2, 0x7f0a0289

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x1

    iput-object p2, p0, LS10;->r:Landroid/widget/ImageView;

    const p2, 0x7f0a028a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->t:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const p2, 0x7f0a028c

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->x:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const p2, 0x7f0a028e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->y:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const p2, 0x7f0a0291

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->z:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const p2, 0x7f0a0107

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    iput-object p2, p0, LS10;->D:Landroid/view/View;

    const/4 v5, 0x1

    const p2, 0x7f0a0109

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x2

    iput-object p2, p0, LS10;->E:Landroid/view/View;

    const/4 v5, 0x6

    const p2, 0x7f0a04ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    iget v0, p0, LS10;->p:I

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x2

    const/4 v5, 0x7

    if-ne v0, v2, :cond_1

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_3

    const v0, 0x7f0a04ec

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iget v4, p0, LS10;->O:I

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v5, 0x5

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v5, 0x0

    const p2, 0x7f0a0290

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x4

    iput-object p2, p0, LS10;->y:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const p2, 0x7f0a0293

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->z:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    iget v0, p0, LS10;->O:I

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object p2, p0, LS10;->x:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object p2, p0, LS10;->E:Landroid/view/View;

    const/4 v5, 0x2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LS10;->t:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, LS10;->D:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a028b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x7

    iput-object p2, p0, LS10;->t:Landroid/widget/ImageView;

    const p2, 0x7f0a028d

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x6

    iput-object p2, p0, LS10;->x:Landroid/widget/ImageView;

    const/4 v5, 0x7

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    invoke-virtual {p2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p2, p0, LS10;->x:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, LS10;->E:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    invoke-static {}, LV90;->t()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v5, 0x6

    iget-object p2, p0, LS10;->t:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x2

    iget-object p2, p0, LS10;->D:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    iget-object p2, p0, LS10;->t:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object p2, p0, LS10;->D:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v5, 0x7

    const p2, 0x7f0a03d0

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->A:Landroid/widget/ImageView;

    const p2, 0x7f0a03ed

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->B:Landroid/widget/ImageView;

    const/4 v5, 0x7

    const p2, 0x7f0a08c0

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x4

    iput-object p2, p0, LS10;->F:Landroid/widget/TextView;

    const/4 v5, 0x0

    const p2, 0x7f0a0903

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x4

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x2

    iput-object p2, p0, LS10;->G:Landroid/widget/TextView;

    const p2, 0x7f0a064b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    iput-object p2, p0, LS10;->H:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a015b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object p2, p0, LS10;->J:Landroid/widget/TextView;

    const p2, 0x7f0a03ce

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LS10;->C:Landroid/widget/ImageView;

    const/4 v5, 0x4

    const p2, 0x7f0a00c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LS10;->K:Landroid/widget/TextView;

    invoke-static {}, LV90;->t()Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_6

    const/4 v5, 0x4

    iget-object p1, p0, LS10;->A:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x5

    iget-object p1, p0, LS10;->B:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object p1, p0, LS10;->F:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object p1, p0, LS10;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    goto :goto_2

    :cond_6
    iget-object p1, p0, LS10;->A:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LS10;->B:Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object p1, p0, LS10;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object p1, p0, LS10;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v5, 0x2

    iget-object p1, p0, LS10;->r:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    const/4 v5, 0x4

    iget p1, p0, LS10;->p:I

    if-ne p1, v2, :cond_7

    const/4 v5, 0x4

    iget-object p1, p0, LS10;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LV90;->t()Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_8

    iget p1, p0, LS10;->O:I

    const/4 v5, 0x4

    if-nez p1, :cond_8

    const/4 v5, 0x1

    iget-object p1, p0, LS10;->t:Landroid/widget/ImageView;

    const/4 p2, 0x0

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LS10;->Q:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget-object p1, p0, LS10;->t:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    :goto_3
    iget-object p1, p0, LS10;->x:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    const/4 v5, 0x4

    iget p1, p0, LS10;->p:I

    const/4 v5, 0x0

    if-ne p1, v2, :cond_9

    const/4 v5, 0x6

    iget-object p1, p0, LS10;->y:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    iget-object p1, p0, LS10;->z:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LS10;->M1(Landroid/widget/ImageView;)V

    :cond_9
    new-instance p1, LS10$a;

    const/4 v5, 0x7

    invoke-direct {p1, p0}, LS10$a;-><init>(LS10;)V

    const/4 v5, 0x6

    iput-object p1, p0, LS10;->I:LS10$a;

    const/4 v5, 0x0

    iget-object p2, p0, LS10;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LS10;->J:Landroid/widget/TextView;

    new-instance p2, Ly2;

    const/4 v5, 0x4

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x3

    iget-object p1, p0, LS10;->C:Landroid/widget/ImageView;

    new-instance p2, Lzi;

    const/4 v5, 0x7

    const/4 v0, 0x7

    const/4 v5, 0x5

    invoke-direct {p2, v0, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LS10;->K:Landroid/widget/TextView;

    const/4 v5, 0x3

    new-instance p2, LA2;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    return-void
.end method
