.class public final LsT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/l;

.field public final synthetic e:LtT$a;


# direct methods
.method public constructor <init>(LtT$a;Lcom/mxtech/music/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsT;->e:LtT$a;

    iput-object p2, p0, LsT;->d:Lcom/mxtech/music/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LsT;->e:LtT$a;

    const/4 v4, 0x2

    iget-object v0, p1, LtT$a;->P:LtT;

    const/4 v4, 0x6

    iget-object v1, p0, LsT;->d:Lcom/mxtech/music/l;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    iget-object v1, v1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LTN;->a:LO30;

    const/4 v4, 0x2

    iget-object v1, v1, LO30;->c:Ljava/util/List;

    :goto_0
    const/4 v4, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, LZS;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x4

    iget-object p1, p1, LtT$a;->M:LZS;

    iget-object v0, v0, LtT;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v2, v3, v0}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x2

    return-void
.end method
