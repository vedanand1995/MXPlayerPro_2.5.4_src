.class public final synthetic LJn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LKn;

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKn;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJn;->d:LKn;

    iput-wide p2, p0, LJn;->e:J

    iput-object p4, p0, LJn;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LJn;->d:LKn;

    iget-object v0, v0, LKn;->g:LDn;

    const/4 v4, 0x2

    iget-object v1, v0, LDn;->n:Lao;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    iget-object v1, v1, Lao;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    iget-object v0, v0, LDn;->i:LRT;

    const/4 v4, 0x3

    iget-object v0, v0, LRT;->b:LvA;

    const/4 v4, 0x3

    iget-wide v1, p0, LJn;->e:J

    iget-object v3, p0, LJn;->k:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {v0, v1, v2, v3}, LvA;->c(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
