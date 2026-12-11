.class public final LS10$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS10$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LS10$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:LS10;


# direct methods
.method public constructor <init>(LS10;)V
    .locals 0

    iput-object p1, p0, LS10$a;->d:LS10;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iget-object p1, p1, LS10;->P:LZ10;

    invoke-virtual {p1}, LZ10;->b()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LS10$a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LS10$a;->c:Ljava/util/ArrayList;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    check-cast p1, LS10$a$a;

    const/4 v6, 0x5

    iget-object v0, p0, LS10$a;->c:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, LZ10$b;

    iget-object v1, p1, LS10$a$a;->J:Landroid/widget/ImageView;

    iget v2, v0, LZ10$b;->b:I

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LS10$a$a;->J:Landroid/widget/ImageView;

    const/4 v6, 0x7

    iget v2, v0, LZ10$b;->a:I

    const/4 v6, 0x0

    const/16 v3, 0xa

    iget-object v4, p0, LS10$a;->d:LS10;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x1

    iget v5, v4, LS10;->M:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    const/4 v6, 0x3

    const/16 v3, 0xd

    const/4 v6, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v3, v4, LS10;->N:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    const/4 v6, 0x0

    iget-object v1, p1, LS10$a$a;->I:Landroid/widget/TextView;

    const/4 v6, 0x4

    iget-object v3, v0, LZ10$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-boolean v1, p1, LS10$a$a;->M:Z

    iget-object v3, v4, LS10;->Q:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v6, 0x7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x7

    check-cast v4, LZ10$b;

    const/4 v6, 0x2

    iget v4, v4, LZ10$b;->a:I

    const/4 v6, 0x4

    if-ne v4, v2, :cond_2

    const/4 v6, 0x1

    const/4 v2, 0x1

    iput-boolean v2, p1, LS10$a$a;->M:Z

    :cond_3
    iget-boolean v2, p1, LS10$a$a;->M:Z

    iget-object v3, p1, LS10$a$a;->L:Landroid/widget/ImageView;

    const/4 v6, 0x0

    iget-object v4, p1, LS10$a$a;->K:Landroid/widget/ImageView;

    const/4 v6, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x5

    if-eqz v2, :cond_4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v6, 0x2

    new-instance v1, LQ10;

    invoke-direct {v1, p1, p2}, LQ10;-><init>(LS10$a$a;I)V

    const/4 v6, 0x4

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v6, 0x0

    new-instance v1, LR10;

    const/4 v6, 0x6

    invoke-direct {v1, p0, p1, v0}, LR10;-><init>(LS10$a;LS10$a$a;LZ10$b;)V

    const/4 v6, 0x7

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x6

    const p1, 0x7f0d01be

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    new-instance p2, LS10$a$a;

    const/4 v1, 0x3

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    const v0, 0x7f0a082e

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p2, LS10$a$a;->I:Landroid/widget/TextView;

    const v0, 0x7f0a037c

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x5

    iput-object v0, p2, LS10$a$a;->J:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const v0, 0x7f0a03f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LS10$a$a;->K:Landroid/widget/ImageView;

    const/4 v1, 0x3

    const v0, 0x7f0a03d9

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, LS10$a$a;->L:Landroid/widget/ImageView;

    const/4 v1, 0x3

    return-object p2
.end method
