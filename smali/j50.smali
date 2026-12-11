.class public final Lj50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj50;->a:Lj50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LmC0;->a()Lokhttp3/g;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/4 v6, 0x4

    new-instance v2, Lokhttp3/e$a;

    const/4 v6, 0x3

    invoke-direct {v2}, Lokhttp3/e$a;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v2, v1, p1}, Lokhttp3/e$a;->c(Lokhttp3/e;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v6, 0x1

    invoke-static {}, Lml;->a()Ljava/util/HashMap;

    move-result-object v2

    const/4 v6, 0x5

    sget-object v3, Lb5;->a:Ljava/lang/String;

    iget-object v3, p1, Lokhttp3/e;->h:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x0

    sget-object v2, Lb5;->d:Ljava/lang/String;

    sget-object v5, Lb5;->a:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v3, v5, v4, v1, v2}, Lb5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lb5$a;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v2, Lokhttp3/h$a;

    invoke-direct {v2}, Lokhttp3/h$a;-><init>()V

    iput-object p1, v2, Lokhttp3/h$a;->a:Lokhttp3/e;

    const/4 v6, 0x2

    iget-object p1, v1, Lb5$a;->a:Lcom/ddx/axx/axx/axx/AG;

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/ddx/axx/axx/axx/AG;->a:Ljava/util/HashMap;

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_0

    const/4 v6, 0x2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v2, v4, v3}, Lokhttp3/h$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {v0, p1, v1}, Lb5;->b(Lokhttp3/g;Lokhttp3/h;Lb5$a;)[B

    move-result-object p1

    const/4 v6, 0x0

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    invoke-static {}, LmC0;->a()Lokhttp3/g;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lokhttp3/e$a;

    invoke-direct {v2}, Lokhttp3/e$a;-><init>()V

    invoke-virtual {v2, v1, p1}, Lokhttp3/e$a;->c(Lokhttp3/e;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v2}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x4

    invoke-static {}, Lml;->a()Ljava/util/HashMap;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {v0, v1, p2, p1}, Lb5;->d(Lokhttp3/g;Lokhttp3/e;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    invoke-static {}, LmC0;->a()Lokhttp3/g;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lokhttp3/e$a;

    const/4 v3, 0x5

    invoke-direct {v2}, Lokhttp3/e$a;-><init>()V

    invoke-virtual {v2, v1, p1}, Lokhttp3/e$a;->c(Lokhttp3/e;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v2}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x3

    invoke-static {v0, v1, p2, p3}, Lb5;->d(Lokhttp3/g;Lokhttp3/e;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1
.end method
