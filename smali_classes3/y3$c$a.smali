.class public final Ly3$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ly3$c;


# direct methods
.method public constructor <init>(Ly3$c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3$c$a;->e:Ly3$c;

    iput-object p2, p0, Ly3$c$a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly3$c$a;->e:Ly3$c;

    iget-boolean v0, v0, Ly3$c;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3$c$a;->e:Ly3$c;

    iget-object v0, v0, Ly3$c;->n:Ly3;

    iget-object v1, p0, Ly3$c$a;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Ly3;->i:Ljava/util/ArrayList;

    iget-object v0, v0, Ly3;->b:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3$a;

    iget-object v2, p0, Ly3$c$a;->d:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ly3$a;->g1(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
