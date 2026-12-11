.class public final Lnn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgn0$n;


# direct methods
.method public constructor <init>(Lgn0$n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn0;->e:Lgn0$n;

    iput-object p2, p0, Lnn0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnn0;->e:Lgn0$n;

    iget-object v0, v0, Lgn0$n;->a:LGL;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnn0;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, LGL;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
