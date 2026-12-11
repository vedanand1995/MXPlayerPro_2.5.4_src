.class public final Lr$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Z

.field public final synthetic k:Lr;


# direct methods
.method public constructor <init>(Lr;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr$d;->k:Lr;

    iput-object p2, p0, Lr$d;->d:Landroid/view/View;

    iput-boolean p3, p0, Lr$d;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lr$d;->k:Lr;

    iget-object v1, v0, Lr;->t:Landroidx/fragment/app/m;

    instance-of v2, v1, Landroid/app/Activity;

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    sget-object v2, LkC0;->a:Lokhttp3/g;

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x4

    iget-object v1, v0, Lr;->d:LfE0;

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    invoke-virtual {v1}, LfE0;->h()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lr$d;->d:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lr$d;->e:Z

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr;->g()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lr;->j()V

    const/4 v2, 0x3

    const/4 v4, 0x1

    iput v2, v0, Lr;->y:I

    const/4 v4, 0x6

    iget-object v2, v0, Lr;->C:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Lr$c;

    const/4 v4, 0x1

    invoke-interface {v3}, Lr$c;->a()V

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    iget v2, v0, Lr;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lr;->c()V

    :cond_4
    :goto_1
    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x7

    iput v2, v0, Lr;->z:I

    const/4 v4, 0x3

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lr;->r:Z

    const/4 v4, 0x5

    sget v0, LuH0;->a:I

    :cond_5
    :goto_2
    const/4 v4, 0x3

    return-void
.end method
