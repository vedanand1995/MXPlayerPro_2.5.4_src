.class public final Lw3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly3;


# direct methods
.method public constructor <init>(Ly3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3;->d:Ly3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lw3;->d:Ly3;

    iget v1, v0, Ly3;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ly3;->k:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    return-void

    :cond_0
    iput-boolean v2, v0, Ly3;->j:Z

    iget-object v0, v0, Ly3;->b:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3$a;

    invoke-interface {v1}, Ly3$a;->r1()V

    goto :goto_0

    :cond_1
    return-void
.end method
