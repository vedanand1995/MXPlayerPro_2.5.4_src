.class public final LI3;
.super Ljava/lang/Object;

# interfaces
.implements LH3;


# static fields
.field public static volatile c:LI3;


# instance fields
.field public final a:Lo6;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LI3;->a:Lo6;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LI3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, LKP0;->c:LOZ0;

    const/4 v8, 0x0

    const-string v3, "cxl"

    const-string v3, "clx"

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, LHZ0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    return-void

    :cond_0
    sget-object v0, LKP0;->b:LOZ0;

    const-string v4, "_ae"

    const/4 v8, 0x0

    invoke-virtual {v0, v4}, LHZ0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    sget-object v0, LKP0;->d:LOZ0;

    iget v1, v0, LOZ0;->n:I

    const/4 v2, 0x0

    :cond_2
    const/4 v8, 0x7

    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, LOZ0;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    if-eqz v5, :cond_2

    :goto_0
    return-void

    :cond_3
    const-string v0, "_r"

    const-string v0, "_r"

    const/4 v8, 0x7

    const-wide/16 v1, 0x1

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v8, 0x1

    iget-object v0, p0, LI3;->a:Lo6;

    const/4 v8, 0x3

    iget-object v0, v0, Lo6;->a:LoT0;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    new-instance v7, LAS0;

    const/4 v8, 0x3

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, v0

    move-object v2, v0

    move-object v5, p1

    move-object v5, p1

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v6}, LAS0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7}, LoT0;->b(LFS0;)V

    const/4 v8, 0x0

    return-void
.end method

.method public final b(Ljava/lang/String;Lw7;)LNR0;
    .locals 5

    const/4 v4, 0x2

    sget-object v0, LKP0;->c:LOZ0;

    invoke-virtual {v0, p1}, LHZ0;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    return-object v1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v4, 0x4

    iget-object v2, p0, LI3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "mfai"

    const-string v0, "fiam"

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    iget-object v3, p0, LI3;->a:Lo6;

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    new-instance v0, LXS0;

    const/4 v4, 0x5

    invoke-direct {v0, v3, p2}, LXS0;-><init>(Lo6;Lw7;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    new-instance v0, LjW0;

    const/4 v4, 0x4

    invoke-direct {v0, v3, p2}, LjW0;-><init>(Lo6;Lw7;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v1

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance p1, LNR0;

    const/4 v4, 0x5

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LNR0;-><init>(I)V

    return-object p1

    :cond_4
    const/4 v4, 0x2

    return-object v1
.end method
