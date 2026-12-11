.class public final Lgn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LYm;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Len$a;->d:Len$a;

    invoke-interface {p0, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    check-cast v0, Len;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Len;->w(LYm;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LBl;->w(LYm;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, LBl;->w(LYm;Ljava/lang/Throwable;)V

    return-void
.end method
