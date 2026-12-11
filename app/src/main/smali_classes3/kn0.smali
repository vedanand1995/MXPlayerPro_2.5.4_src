.class public final Lkn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgn0$h;


# direct methods
.method public constructor <init>(Lgn0$h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn0;->e:Lgn0$h;

    iput-object p2, p0, Lkn0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkn0;->e:Lgn0$h;

    iget-object v0, v0, Lgn0$h;->a:Lgn0$j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkn0;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Lgn0$j;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
