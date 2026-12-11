.class public final Lk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ll;


# direct methods
.method public constructor <init>(Ll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->d:Ll;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lk;->d:Ll;

    const/4 v5, 0x1

    iget-object v0, v0, Ll;->c:Ljava/util/LinkedList;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Ll$a;

    const/4 v5, 0x6

    iget v2, v1, Ll$a;->b:I

    const/4 v5, 0x3

    iget v3, v1, Ll$a;->a:I

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v5, 0x2

    iput v4, v1, Ll$a;->a:I

    const/4 v5, 0x0

    iget-object v1, v1, Ll$a;->c:Ljava/lang/Runnable;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iput v4, v1, Ll$a;->a:I

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    return-void
.end method
