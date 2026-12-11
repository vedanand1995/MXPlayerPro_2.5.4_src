.class public final synthetic Lt5;
.super Ljava/lang/Object;

# interfaces
.implements LCk;
.implements LQv0$a;


# direct methods
.method public static a(Ll7;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    invoke-interface {p0}, Ll7;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const-string v1, "-"

    const-string v1, "-"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v2, 0x1

    return-object p0
.end method

.method public static d(FFFF)F
    .locals 1

    sub-float/2addr p0, p1

    mul-float p0, p0, p2

    const/4 v0, 0x3

    add-float/2addr p0, p3

    const/4 v0, 0x3

    return p0
.end method

.method public static e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    sget p2, Lcom/mxtech/musicwidget/a;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x3

    if-lez p2, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Lm40;->r(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f(Ltk0;)LCB;

    move-result-object p1

    return-object p1
.end method
