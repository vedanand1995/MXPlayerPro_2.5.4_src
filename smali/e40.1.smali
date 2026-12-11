.class public final synthetic Le40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lf40;

.field public final synthetic e:Ljava/util/AbstractList;


# direct methods
.method public synthetic constructor <init>(Lf40;Ljava/util/AbstractList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40;->d:Lf40;

    iput-object p2, p0, Le40;->e:Ljava/util/AbstractList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Le40;->d:Lf40;

    iget-object v1, v0, Lf40;->H:LO30;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_0

    move-object v3, v2

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    move-object v3, v1

    move-object v3, v1

    :goto_0
    const/4 v5, 0x7

    iget-object v4, p0, Le40;->e:Ljava/util/AbstractList;

    iput-object v4, v3, LO30;->c:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-boolean v1, v0, Lf40;->K:Z

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v0}, Lf40;->Q1()V

    :cond_2
    const/4 v5, 0x1

    return-void
.end method
