.class public final LFU;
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

    iput-object p1, p0, LFU;->b:LCU;

    iput p2, p0, LFU;->a:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LFU;->b:LCU;

    const/4 v4, 0x0

    iget-object v1, v0, LCU;->e:LuU;

    const/4 v4, 0x2

    iget v2, p0, LFU;->a:F

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    new-instance v3, LFU;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2}, LFU;-><init>(LCU;F)V

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    iget v3, v1, LuU;->k:F

    const/4 v4, 0x5

    iget v1, v1, LuU;->l:F

    const/4 v4, 0x2

    invoke-static {v3, v1, v2}, Lk30;->d(FFF)F

    move-result v1

    const/4 v4, 0x3

    float-to-int v1, v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LCU;->k(I)V

    :goto_0
    return-void
.end method
