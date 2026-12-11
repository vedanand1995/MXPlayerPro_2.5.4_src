.class public final Lcom/mxtech/music/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/i;->c0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/mxtech/music/i;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/i$a;->e:Lcom/mxtech/music/i;

    iput-object p2, p0, Lcom/mxtech/music/i$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/music/i$a;->d:Ljava/util/List;

    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ld40;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/mxtech/music/i$a;->e:Lcom/mxtech/music/i;

    invoke-virtual {v0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v1, v0}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-void
.end method
