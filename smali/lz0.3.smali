.class public final Llz0;
.super Ljava/lang/Object;

# interfaces
.implements LDl;
.implements Lpb$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljp0$a;

.field public final d:LMB;

.field public final e:LMB;

.field public final f:LMB;


# direct methods
.method public constructor <init>(Lrb;Ljp0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llz0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Ljp0;->e:Z

    iput-boolean v0, p0, Llz0;->a:Z

    iget-object v0, p2, Ljp0;->a:Ljp0$a;

    iput-object v0, p0, Llz0;->c:Ljp0$a;

    iget-object v0, p2, Ljp0;->b:Lr4;

    invoke-virtual {v0}, Lr4;->h()Lpb;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMB;

    iput-object v1, p0, Llz0;->d:LMB;

    iget-object v1, p2, Ljp0;->c:Lr4;

    invoke-virtual {v1}, Lr4;->h()Lpb;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LMB;

    iput-object v2, p0, Llz0;->e:LMB;

    iget-object p2, p2, Ljp0;->d:Lr4;

    invoke-virtual {p2}, Lr4;->h()Lpb;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LMB;

    iput-object v2, p0, Llz0;->f:LMB;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, v1}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p2}, Lrb;->f(Lpb;)V

    invoke-virtual {v0, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {v1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x5

    iget-object v1, p0, Llz0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x7

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lpb$a;

    const/4 v3, 0x4

    invoke-interface {v1}, Lpb$a;->a()V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    return-void
.end method

.method public final b(Lpb$a;)V
    .locals 2

    iget-object v0, p0, Llz0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LDl;",
            ">;",
            "Ljava/util/List<",
            "LDl;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
