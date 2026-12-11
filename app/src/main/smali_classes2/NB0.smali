.class public final synthetic LNB0;
.super Ljava/lang/Object;

# interfaces
.implements LsB0$c;


# instance fields
.field public final synthetic a:LOB0$a;

.field public final synthetic b:LMB0;


# direct methods
.method public synthetic constructor <init>(LOB0$a;LMB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNB0;->a:LOB0$a;

    iput-object p2, p0, LNB0;->b:LMB0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v0, p0, LNB0;->a:LOB0$a;

    iget-object v1, p0, LNB0;->b:LMB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LOB0;->d:LgU;

    const-string v3, "permission result {}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5, v2, v3, v4}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, v0, LOB0$a;->d:LOB0;

    monitor-enter p1

    :try_start_0
    iget-object v2, v0, LOB0$a;->d:LOB0;

    iget-object v2, v2, LOB0;->c:LOB0$a;

    if-ne v2, v0, :cond_0

    iget-object v0, v0, LOB0$a;->a:LNe;

    invoke-interface {v0, v1}, LNe;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method
