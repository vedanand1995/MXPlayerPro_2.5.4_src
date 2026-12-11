.class public final LY91;
.super Lua1;


# instance fields
.field public final e:LcT0;


# direct methods
.method public synthetic constructor <init>(LcT0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lua1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, LY91;->e:LcT0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    :try_start_0
    const/4 v2, 0x7

    iget-object v0, p0, LY91;->e:LcT0;

    invoke-virtual {v0}, LcT0;->call()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
