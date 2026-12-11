.class public final LXf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lub;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LXf;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()I
    .locals 7

    const/4 v6, 0x2

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v3

    if-gt v1, v2, :cond_0

    const/4 v6, 0x1

    return v3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, Lub;

    sget-object v4, LXf;->b:Landroid/net/Uri;

    iget-object v5, v2, Lub;->d:Landroid/net/Uri;

    const/4 v6, 0x3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public static c(LUf;)V
    .locals 4

    sget-object v0, LXf;->b:Landroid/net/Uri;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LWW;

    const/4 v3, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0}, LWW;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, LWf;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1}, LWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-object v0, v1, LWW;->s:LWW$a;
    :try_end_0
    .catch Lcom/mxtech/cast/exception/MediaLoadException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    sget-object p0, LsA0;->a:LsA0;

    :cond_0
    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public static d(LUf;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-static {}, LXf;->b()I

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    shl-int/2addr v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    add-int/2addr v1, v3

    :goto_0
    invoke-static {v1}, LXf;->a(I)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Lub;

    iget-object v0, v0, Lub;->d:Landroid/net/Uri;

    sput-object v0, LXf;->b:Landroid/net/Uri;

    const/4 v4, 0x6

    iput-boolean v3, p0, LSf;->H:Z

    const/4 v4, 0x5

    invoke-static {p0}, LXf;->c(LUf;)V

    :cond_2
    return-void
.end method
