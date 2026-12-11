.class public final LG21;
.super Ljava/lang/Object;


# static fields
.field public static final d:LcU;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "ApplicationAnalyticsUtils"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LG21;->d:LcU;

    const-string v0, "21.2.0"

    sput-object v0, LG21;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG21;->a:Ljava/lang/String;

    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, p2}, LXK0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LG21;->b:Ljava/util/Map;

    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, p2}, LXK0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LG21;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lz11;I)LJ21;
    .locals 5

    invoke-virtual {p0, p1}, LG21;->b(Lz11;)Ls21;

    move-result-object p1

    invoke-virtual {p1}, Ls21;->d()Lg21;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v0}, Lg21;->p(Lg21;)Le21;

    move-result-object v0

    const/4 v4, 0x2

    iget-object v1, p0, LG21;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x7

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x3

    add-int/lit16 v1, p2, 0x2710

    :goto_1
    invoke-virtual {v0}, Lg71;->c()V

    iget-object v2, v0, Lg71;->e:Ll71;

    check-cast v2, Lg21;

    const/4 v4, 0x3

    invoke-static {v2, v1}, Lg21;->v(Lg21;I)V

    const/4 v4, 0x6

    iget-object v1, p0, LG21;->b:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit16 p2, p2, 0x2710

    :goto_3
    const/4 v4, 0x4

    invoke-virtual {v0}, Lg71;->c()V

    iget-object v1, v0, Lg71;->e:Ll71;

    check-cast v1, Lg21;

    invoke-static {v1, p2}, Lg21;->w(Lg21;I)V

    const/4 v4, 0x2

    invoke-virtual {v0}, Lg71;->a()Ll71;

    move-result-object p2

    const/4 v4, 0x1

    check-cast p2, Lg21;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Ls21;->e(Lg21;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x3

    check-cast p1, LJ21;

    const/4 v4, 0x7

    return-object p1
.end method

.method public final b(Lz11;)Ls21;
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    shl-int/2addr v8, v1

    invoke-static {}, LJ21;->p()Ls21;

    move-result-object v2

    const/4 v8, 0x6

    iget-wide v3, p1, Lz11;->c:J

    const/4 v8, 0x6

    invoke-virtual {v2}, Lg71;->c()V

    const/4 v8, 0x6

    iget-object v5, v2, Lg71;->e:Ll71;

    check-cast v5, LJ21;

    const/4 v8, 0x6

    invoke-static {v5, v3, v4}, LJ21;->x(LJ21;J)V

    iget v3, p1, Lz11;->d:I

    add-int/lit8 v4, v3, 0x1

    const/4 v8, 0x1

    iput v4, p1, Lz11;->d:I

    invoke-virtual {v2}, Lg71;->c()V

    iget-object v4, v2, Lg71;->e:Ll71;

    const/4 v8, 0x6

    check-cast v4, LJ21;

    const/4 v8, 0x3

    invoke-static {v4, v3}, LJ21;->s(LJ21;I)V

    iget-object v3, p1, Lz11;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v8, 0x2

    invoke-virtual {v2}, Lg71;->c()V

    const/4 v8, 0x1

    iget-object v4, v2, Lg71;->e:Ll71;

    check-cast v4, LJ21;

    const/4 v8, 0x6

    invoke-static {v4, v3}, LJ21;->B(LJ21;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x7

    iget-object v3, p1, Lz11;->g:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v3, :cond_1

    const/4 v8, 0x4

    invoke-virtual {v2}, Lg71;->c()V

    iget-object v4, v2, Lg71;->e:Ll71;

    check-cast v4, LJ21;

    const/4 v8, 0x0

    invoke-static {v4, v3}, LJ21;->y(LJ21;Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x6

    invoke-static {}, Ld21;->n()Lb21;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v8, 0x7

    iget-object v4, v3, Lg71;->e:Ll71;

    check-cast v4, Ld21;

    const/4 v8, 0x6

    sget-object v5, LG21;->e:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v5}, Ld21;->r(Ld21;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3}, Lg71;->c()V

    iget-object v4, v3, Lg71;->e:Ll71;

    check-cast v4, Ld21;

    const/4 v8, 0x5

    iget-object v5, p0, LG21;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v4, v5}, Ld21;->q(Ld21;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v3}, Lg71;->a()Ll71;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, Ld21;

    const/4 v8, 0x6

    invoke-virtual {v2}, Lg71;->c()V

    iget-object v4, v2, Lg71;->e:Ll71;

    check-cast v4, LJ21;

    const/4 v8, 0x7

    invoke-static {v4, v3}, LJ21;->u(LJ21;Ld21;)V

    invoke-static {}, Lg21;->n()Le21;

    move-result-object v3

    const/4 v8, 0x3

    iget-object v4, p1, Lz11;->a:Ljava/lang/String;

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    invoke-static {}, Ld31;->n()Lb31;

    move-result-object v4

    const/4 v8, 0x6

    iget-object v5, p1, Lz11;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lg71;->c()V

    const/4 v8, 0x6

    iget-object v6, v4, Lg71;->e:Ll71;

    check-cast v6, Ld31;

    invoke-static {v6, v5}, Ld31;->q(Ld31;Ljava/lang/String;)V

    invoke-virtual {v4}, Lg71;->a()Ll71;

    move-result-object v4

    const/4 v8, 0x3

    check-cast v4, Ld31;

    const/4 v8, 0x2

    invoke-virtual {v3}, Lg71;->c()V

    iget-object v5, v3, Lg71;->e:Ll71;

    check-cast v5, Lg21;

    const/4 v8, 0x7

    invoke-static {v5, v4}, Lg21;->s(Lg21;Ld31;)V

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v8, 0x4

    iget-object v4, v3, Lg71;->e:Ll71;

    const/4 v8, 0x2

    check-cast v4, Lg21;

    invoke-static {v4, v0}, Lg21;->t(Lg21;Z)V

    iget-object v4, p1, Lz11;->e:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v4, :cond_3

    :try_start_0
    const-string v5, "-"

    const-string v5, "-"

    const-string v6, ""

    const/4 v8, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x7

    const/16 v7, 0x10

    const/4 v8, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x7

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/math/BigInteger;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x2

    goto :goto_0

    :catch_0
    move-exception v5

    const/4 v8, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    sget-object v0, LG21;->d:LcU;

    const/4 v8, 0x1

    iget-object v4, v0, LcU;->a:Ljava/lang/String;

    const-string v6, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v0, v6, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-static {v4, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Lg71;->c()V

    const/4 v8, 0x1

    iget-object v4, v3, Lg71;->e:Ll71;

    check-cast v4, Lg21;

    const/4 v8, 0x2

    invoke-static {v4, v0, v1}, Lg21;->u(Lg21;J)V

    :cond_3
    const/4 v8, 0x3

    iget v0, p1, Lz11;->f:I

    const/4 v8, 0x3

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v8, 0x2

    iget-object v1, v3, Lg71;->e:Ll71;

    check-cast v1, Lg21;

    const/4 v8, 0x7

    invoke-static {v1, v0}, Lg21;->x(Lg21;I)V

    const/4 v8, 0x1

    iget-boolean p1, p1, Lz11;->h:Z

    invoke-virtual {v3}, Lg71;->c()V

    iget-object v0, v3, Lg71;->e:Ll71;

    const/4 v8, 0x4

    check-cast v0, Lg21;

    invoke-static {v0, p1}, Lg21;->y(Lg21;Z)V

    invoke-virtual {v2}, Lg71;->c()V

    iget-object p1, v2, Lg71;->e:Ll71;

    check-cast p1, LJ21;

    invoke-virtual {v3}, Lg71;->a()Ll71;

    move-result-object v0

    const/4 v8, 0x1

    check-cast v0, Lg21;

    const/4 v8, 0x6

    invoke-static {p1, v0}, LJ21;->t(LJ21;Lg21;)V

    const/4 v8, 0x2

    return-object v2
.end method
