.class public final LdT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdT;->d:Lcom/mxtech/music/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x3

    iget-object p1, p0, LdT;->d:Lcom/mxtech/music/l;

    const/4 v4, 0x7

    iget-object v0, p1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x7

    new-instance v0, Ljava/util/Random;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v2, p1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Ld40;

    const/4 v4, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, p1}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x7

    iget-boolean v0, p1, Lm40;->g:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p1}, Lm40;->m()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, Lm40;->B()V

    :cond_0
    return-void
.end method
