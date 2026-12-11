.class public final La10;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La10$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq30<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La10;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LuO0;->q(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x7

    const-string v0, "visde"

    const-string v0, "video"

    const/4 v1, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 5

    check-cast p1, Landroid/net/Uri;

    const/4 v4, 0x7

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    const/4 v4, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x200

    if-gt p2, v0, :cond_0

    const/4 v4, 0x5

    const/16 p2, 0x180

    if-gt p3, p2, :cond_0

    const/4 v4, 0x3

    sget-object p2, LgD0;->d:Lc90;

    invoke-virtual {p4, p2}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x3

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const/4 v4, 0x2

    const-wide/16 v0, -0x1

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    new-instance p2, Lq30$a;

    const/4 v4, 0x3

    new-instance p3, LP70;

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    new-instance p4, LCw0$b;

    iget-object v0, p0, La10;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x7

    invoke-direct {p4, v1}, LCw0$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    const/4 v4, 0x2

    iget-object v1, v1, Lcom/bumptech/glide/a;->p:LPU;

    const/4 v4, 0x2

    new-instance v2, LGw0;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v3

    const/4 v4, 0x7

    iget-object v3, v3, Lcom/bumptech/glide/a;->n:Lcom/bumptech/glide/Registry;

    const/4 v4, 0x6

    invoke-virtual {v3}, Lcom/bumptech/glide/Registry;->f()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {v2, v3, p4, v1, v0}, LGw0;-><init>(Ljava/util/ArrayList;LFw0;LPU;Landroid/content/ContentResolver;)V

    const/4 v4, 0x5

    new-instance p4, LCw0;

    invoke-direct {p4, p1, v2}, LCw0;-><init>(Landroid/net/Uri;LGw0;)V

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const/4 p2, 0x0

    :goto_0
    const/4 v4, 0x2

    return-object p2
.end method
