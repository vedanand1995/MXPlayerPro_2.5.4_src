.class public abstract LLb;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Lph;


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, LLb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, Lvr0;

    iget-object v2, p0, LLb;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPA;

    iget-object v3, p1, Lvr0;->L:Landroid/widget/CheckBox;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v3, v2, LPA;->d:Z

    iget-object v4, p1, Lvr0;->L:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget v3, v2, LPA;->a:I

    iget-object v5, p1, Lvr0;->M:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    new-instance v3, LLb$a;

    invoke-direct {v3, v4}, LLb$a;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v3, LLb$b;

    invoke-direct {v3, p0, v2, v4, p2}, LLb$b;-><init>(LLb;LPA;Landroid/widget/CheckBox;I)V

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LLb$c;

    invoke-direct {v3, p0, v2, p1, p2}, LLb$c;-><init>(LLb;LPA;Lvr0;I)V

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p1, Lvr0;->J:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    iget-object v3, v2, LPA;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p1, Lvr0;->K:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    iget-object v3, v2, LPA;->c:Ljava/util/ArrayList;

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LlA;

    iget-wide v8, v8, LlA;->p:J

    add-long/2addr v6, v8

    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LLb;->c:Landroid/content/Context;

    invoke-static {v3, v6, v7}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v3, 0x7f08029b

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    iget-object p1, p1, Lvr0;->I:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v2, LPA;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const v3, 0x7e0a0007

    invoke-static {v3, v2, v0}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x8

    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    iget-object p1, p0, LLb;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7e080048

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvr0;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7e0600cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lvr0;->I:Landroid/widget/ImageView;

    const v0, 0x7e06002c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p2, Lvr0;->L:Landroid/widget/CheckBox;

    const v0, 0x7e060182

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lvr0;->J:Landroid/widget/TextView;

    const v0, 0x7e060187

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lvr0;->K:Landroid/widget/TextView;

    const v0, 0x7e06002f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p2, Lvr0;->M:Landroid/widget/FrameLayout;

    return-object p2
.end method
