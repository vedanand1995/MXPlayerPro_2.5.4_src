.class public final synthetic LyV0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSV0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LSV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyV0;->a:LSV0;

    iput-object p2, p0, LyV0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LyV0;->a:LSV0;

    const/4 v6, 0x3

    iget-object v1, v0, LZ01;->k:LH11;

    const/4 v6, 0x7

    iget-object v1, v1, LH11;->k:LZL0;

    const/4 v6, 0x7

    invoke-static {v1}, LH11;->I(Lc11;)V

    iget-object v2, p0, LyV0;->b:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v3, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "rlsfpmot"

    const-string v4, "platform"

    const-string v5, "ddomnar"

    const-string v5, "android"

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "package_name"

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LBW0;

    const/4 v6, 0x0

    iget-object v0, v0, LBW0;->r:LrL0;

    invoke-virtual {v0}, LrL0;->D()V

    const-wide/32 v4, 0x12cc8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    const-string v2, "nseioo_rpvm"

    const-string v2, "gmp_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x5

    invoke-virtual {v1}, LwX0;->J()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    const-string v2, "app_version"

    const/4 v6, 0x2

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v1}, LwX0;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    const-string v2, "vstpibneai_n_op"

    const-string v2, "app_version_int"

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v1}, LwX0;->E()J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    const-string v1, "dynamite_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method
