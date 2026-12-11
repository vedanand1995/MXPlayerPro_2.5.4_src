.class public final LVF0$b;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LdG0;",
        "LVF0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:LVF0;


# direct methods
.method public constructor <init>(LVF0;)V
    .locals 0

    iput-object p1, p0, LVF0$b;->b:LVF0;

    invoke-direct {p0}, LTN;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LVF0$a;

    const/4 v7, 0x5

    check-cast p2, LdG0;

    const/4 v7, 0x6

    iget-object v0, p0, LVF0$b;->b:LVF0;

    iget-boolean v1, v0, LVF0;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, LVF0$a;->K:Landroid/widget/CheckBox;

    const/4 v7, 0x0

    invoke-static {v1}, LK4;->b(Landroid/view/View;)V

    iget-object v1, p1, LVF0$a;->L:Landroid/view/View;

    const/4 v7, 0x1

    invoke-static {v1}, LK4;->b(Landroid/view/View;)V

    iget-object v1, p1, LVF0$a;->J:Landroid/view/View;

    const/4 v7, 0x3

    invoke-static {v1}, LK4;->a(Landroid/view/View;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LVF0$a;->K:Landroid/widget/CheckBox;

    invoke-static {v1}, LK4;->a(Landroid/view/View;)V

    const/4 v7, 0x3

    iget-object v1, p1, LVF0$a;->L:Landroid/view/View;

    const/4 v7, 0x4

    invoke-static {v1}, LK4;->a(Landroid/view/View;)V

    iget-object v1, p1, LVF0$a;->J:Landroid/view/View;

    invoke-static {v1}, LK4;->b(Landroid/view/View;)V

    :goto_0
    const/4 v7, 0x6

    iget-object v1, p1, LVF0$a;->K:Landroid/widget/CheckBox;

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v7, 0x0

    iget-object v3, v0, LVF0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x6

    iget-object v4, p1, LVF0$a;->M:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v3, 0x663c8cf0

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_1
    const/4 v7, 0x0

    new-instance v3, LWF0;

    const/4 v7, 0x4

    invoke-direct {v3, p0, p2}, LWF0;-><init>(LVF0$b;LdG0;)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v7, 0x0

    new-instance v3, LXF0;

    const/4 v7, 0x4

    invoke-direct {v3, p0, p1}, LXF0;-><init>(LVF0$b;LVF0$a;)V

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LYF0;

    const/4 v7, 0x5

    invoke-direct {v1, p0, p2}, LYF0;-><init>(LVF0$b;LdG0;)V

    iget-object v3, p1, LVF0$a;->J:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LZF0;

    const/4 v7, 0x0

    invoke-direct {v1, p0, p1, p2}, LZF0;-><init>(LVF0$b;LVF0$a;LdG0;)V

    const/4 v7, 0x4

    iget-object v3, p1, LVF0$a;->I:Landroid/view/View;

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lw50;

    const/4 v7, 0x3

    iget-object v0, v0, LVF0;->g:Landroidx/fragment/app/m;

    const/4 v7, 0x0

    const-wide/high16 v5, 0x405a000000000000L    # 104.0

    invoke-static {v0, v5, v6}, LNR0;->l(Landroid/content/Context;D)I

    move-result v3

    const/4 v7, 0x7

    const-wide v5, 0x4060800000000000L    # 132.0

    invoke-static {v0, v5, v6}, LNR0;->l(Landroid/content/Context;D)I

    move-result v5

    const/4 v7, 0x0

    invoke-direct {v1, v4, v3, v5}, Lw50;-><init>(Landroid/widget/ImageView;II)V

    const/4 v7, 0x7

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const/4 v7, 0x5

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x2

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LVL;->c()LVL;

    move-result-object v3

    invoke-static {}, Lfu;->a()Ldu;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {v3, p2, v1, v4, v2}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    const/4 v7, 0x7

    sget-object v1, LpX$b;->a:LpX;

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x5

    iput-object v0, v1, LpX;->a:Landroid/content/Context;

    const/4 v7, 0x2

    sget-object v0, LpX$b;->a:LpX;

    new-instance v1, LaG0;

    invoke-direct {v1, p1}, LaG0;-><init>(LVF0$a;)V

    const/4 v7, 0x6

    invoke-virtual {v0, p2, v1}, LpX;->b(Ljava/lang/String;LyK;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x7

    new-instance p1, LVF0$a;

    iget-object v0, p0, LVF0$b;->b:LVF0;

    iget-object v0, v0, LVF0;->g:Landroidx/fragment/app/m;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02ee

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    invoke-direct {p1, p2}, LVF0$a;-><init>(Landroid/view/View;)V

    return-object p1
.end method
