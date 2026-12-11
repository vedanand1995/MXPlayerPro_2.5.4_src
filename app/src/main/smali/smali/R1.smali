.class public final synthetic LR1;
.super Ljava/lang/Object;

# interfaces
.implements LQv0$a;
.implements LdR$a;
.implements LCk;
.implements Lsx0$a;


# direct methods
.method public static d(IILjava/lang/String;)I
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, p0

    const/4 v0, 0x0

    add-int/2addr p2, p1

    return p2
.end method

.method public static f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    return-object v0
.end method


# virtual methods
.method public a(ZZLcom/mxtech/music/bean/a;)V
    .locals 1

    const/4 v0, 0x3

    sget p2, Lcom/mxtech/musicwidget/a;->a:I

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-instance p1, LDz;

    invoke-direct {p1}, LDz;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;Z)V
    .locals 2

    const/4 v1, 0x3

    sget v0, Lcom/mxtech/videoplayer/a;->J0:I

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, p1}, Lm40;->r(Ljava/util/List;)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d(Ltk0;)Lho0;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const-string p1, ""

    const-string p1, ""

    :goto_0
    return-object p1
.end method
