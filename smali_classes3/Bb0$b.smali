.class public final LBb0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBb0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LBb0;


# direct methods
.method public constructor <init>(LBb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBb0$b;->a:LBb0;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LBb0$b;->a:LBb0;

    invoke-virtual {p1}, LBb0;->M1()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LBb0$b;->a:LBb0;

    iget-object v2, v1, LBb0;->D:Lwb0;

    iget v3, v2, Lwb0;->b:I

    if-ne v3, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lwb0;->c:Z

    xor-int/2addr v4, v0

    iput-boolean v4, v2, Lwb0;->c:Z

    iget-object v2, v1, LBb0;->F:LO30;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    iget-object v2, v1, LBb0;->C:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb0;

    iput-object v2, v1, LBb0;->D:Lwb0;

    iput-boolean v0, v2, Lwb0;->c:Z

    iget-object v3, v1, LBb0;->F:LO30;

    iget v2, v2, Lwb0;->b:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    iget-object v2, v1, LBb0;->D:Lwb0;

    iget-object v2, v2, Lwb0;->a:Ljava/lang/String;

    invoke-static {v2}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LBb0;->x:Ljava/lang/String;

    iget-object v2, v1, LBb0;->t:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iget-object v4, v1, LBb0;->x:Ljava/lang/String;

    add-int/lit8 v5, p1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, LBb0;->C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    aput-object v5, v7, v0

    const/4 v0, 0x2

    aput-object v6, v7, v0

    const-string v0, "%s(%d/%d)"

    invoke-static {v3, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LBb0;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void
.end method
