.class public final synthetic Lg8;
.super Ljava/lang/Object;

# interfaces
.implements LCk;
.implements LW40$g;


# direct methods
.method public static a(IIII)I
    .locals 1

    const/4 v0, 0x3

    sub-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    const/4 v0, 0x4

    return p0
.end method

.method public static b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p3}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LLQ;

    const/4 v0, 0x7

    invoke-virtual {p1}, LLQ;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x1

    return-object p1
.end method

.method public e()V
    .locals 3

    invoke-static {}, Lc40;->a()Lc40;

    move-result-object v0

    iget-object v0, v0, Lc40;->a:Lfy0$e;

    new-instance v1, Lb40;

    const/4 v2, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

    return-void
.end method
