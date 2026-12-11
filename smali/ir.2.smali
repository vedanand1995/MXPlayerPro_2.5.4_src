.class public final synthetic Lir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Llr;

.field public final synthetic e:Lva;

.field public final synthetic k:Ljz0;

.field public final synthetic n:LV9;


# direct methods
.method public synthetic constructor <init>(Llr;Lva;Ljz0;LV9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->d:Llr;

    iput-object p2, p0, Lir;->e:Lva;

    iput-object p3, p0, Lir;->k:Ljz0;

    iput-object p4, p0, Lir;->n:LV9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, Lir;->e:Lva;

    const/4 v8, 0x2

    iget-object v1, v0, Lva;->a:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v2, p0, Lir;->k:Ljz0;

    iget-object v3, p0, Lir;->n:LV9;

    iget-object v4, p0, Lir;->d:Llr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    sget-object v5, Llr;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_0
    iget-object v7, v4, Llr;->c:LCa;

    const/4 v8, 0x1

    invoke-interface {v7, v1}, LCa;->get(Ljava/lang/String;)Lcz0;

    move-result-object v7

    const/4 v8, 0x3

    if-nez v7, :cond_0

    const/4 v8, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljz0;->a(Ljava/lang/Exception;)V

    const/4 v8, 0x5

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    invoke-interface {v7, v3}, Lcz0;->b(LV9;)LV9;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v3, v4, Llr;->e:LGu0;

    const/4 v8, 0x0

    new-instance v6, Ljr;

    invoke-direct {v6, v4, v0, v1}, Ljr;-><init>(Llr;Lva;Lcx;)V

    invoke-interface {v3, v6}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljz0;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/4 v8, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v3, "Error scheduling event "

    const/4 v8, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljz0;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method
