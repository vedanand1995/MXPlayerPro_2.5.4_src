.class public final synthetic LbG;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    move-result p1

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    if-eq p1, v0, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    const/4 v3, 0x3

    if-eq p1, v0, :cond_1

    const/4 v3, 0x6

    const/16 v0, 0xb

    const/4 v3, 0x4

    if-eq p1, v0, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    const/4 v3, 0x7

    sput-boolean v1, LeG;->e:Z

    const/4 v3, 0x6

    sget-object p1, LeG;->a:LeG;

    const/4 v3, 0x4

    invoke-static {}, LeG;->d()V

    goto :goto_1

    :cond_1
    sput-boolean v1, LeG;->e:Z

    goto :goto_1

    :cond_2
    sget-boolean p1, LeG;->e:Z

    const/4 v3, 0x2

    if-nez p1, :cond_5

    sput-boolean v0, LeG;->e:Z

    sget-object p1, LlV;->y:LlV;

    const/4 v3, 0x7

    iget-object p1, p1, LlV;->n:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_3

    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/app/Activity;

    :goto_0
    if-nez p1, :cond_4

    const/4 v3, 0x7

    sget-object p1, LlV;->y:LlV;

    :cond_4
    const v0, 0x7f1203af

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    const/4 v3, 0x6

    return-void
.end method
