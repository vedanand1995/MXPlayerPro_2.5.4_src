.class public final LG40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[I

.field public final synthetic k:LJ40;


# direct methods
.method public constructor <init>(LJ40;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG40;->k:LJ40;

    iput p2, p0, LG40;->d:I

    iput-object p3, p0, LG40;->e:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LG40;->k:LJ40;

    iget-object v0, v0, LJ40;->c:Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LJ40$b;

    iget v2, p0, LG40;->d:I

    iget-object v3, p0, LG40;->e:[I

    invoke-interface {v1, v3, v2}, LJ40$b;->D1([II)V

    goto :goto_0

    :cond_0
    return-void
.end method
