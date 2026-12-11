.class public final LGU;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LCU;


# direct methods
.method public constructor <init>(LCU;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGU;->b:LCU;

    iput p2, p0, LGU;->a:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LGU;->b:LCU;

    const/4 v4, 0x7

    iget-object v1, v0, LCU;->e:LuU;

    iget v2, p0, LGU;->a:F

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x4

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    new-instance v3, LGU;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v2}, LGU;-><init>(LCU;F)V

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget v3, v1, LuU;->k:F

    const/4 v4, 0x3

    iget v1, v1, LuU;->l:F

    invoke-static {v3, v1, v2}, Lk30;->d(FFF)F

    move-result v1

    const/4 v4, 0x1

    float-to-int v1, v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, LCU;->h(I)V

    :goto_0
    return-void
.end method
