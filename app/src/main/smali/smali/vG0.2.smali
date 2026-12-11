.class public LvG0;
.super Lsl;


# instance fields
.field public u0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsl;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public G()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x7

    invoke-super {p0}, Lsl;->G()V

    return-void
.end method

.method public final J(LAe;)V
    .locals 4

    const/4 v3, 0x4

    invoke-super {p0, p1}, Lsl;->J(LAe;)V

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Lsl;

    invoke-virtual {v2, p1}, Lsl;->J(LAe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V()V
    .locals 5

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v4, 0x0

    iget-object v2, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Lsl;

    instance-of v3, v2, LvG0;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    check-cast v2, LvG0;

    const/4 v4, 0x5

    invoke-virtual {v2}, LvG0;->V()V

    :cond_1
    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    return-void
.end method
