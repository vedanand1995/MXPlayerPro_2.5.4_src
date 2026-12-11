.class public final Lgn0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn0;->g(Lgn0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lgn0$e;

.field public final synthetic e:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;Lgn0$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$a;->e:Lgn0;

    iput-object p2, p0, Lgn0$a;->d:Lgn0$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgn0$a;->e:Lgn0;

    invoke-virtual {v0}, Lgn0;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lgn0;->b:LAG0;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lgn0;->c:Ljava/util/LinkedList;

    iget-object v2, p0, Lgn0$a;->d:Lgn0$e;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Lgn0$e;->N0(Ljava/util/List;)V

    :cond_0
    return-void
.end method
