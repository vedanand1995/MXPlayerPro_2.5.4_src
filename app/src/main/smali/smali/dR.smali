.class public final LdR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdR$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lrk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrk<",
            "*>;"
        }
    .end annotation

    const/4 v1, 0x6

    new-instance v0, Lea;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, Lea;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-class p0, LbR;

    const-class p0, LbR;

    invoke-static {p0}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object p0

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x6

    iput p1, p0, Lrk$a;->e:I

    const/4 v1, 0x3

    new-instance p1, Lqc;

    invoke-direct {p1, v0}, Lqc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrk$a;->f:LCk;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lrk$a;->b()Lrk;

    move-result-object p0

    const/4 v1, 0x7

    return-object p0
.end method

.method public static b(Ljava/lang/String;LdR$a;)Lrk;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LdR$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lrk<",
            "*>;"
        }
    .end annotation

    const/4 v2, 0x0

    const-class v0, LbR;

    const/4 v2, 0x2

    invoke-static {v0}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    iput v1, v0, Lrk$a;->e:I

    const/4 v2, 0x3

    const-class v1, Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lrk$a;->a(Lis;)V

    new-instance v1, LcR;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1}, LcR;-><init>(Ljava/lang/String;LdR$a;)V

    iput-object v1, v0, Lrk$a;->f:LCk;

    invoke-virtual {v0}, Lrk$a;->b()Lrk;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0
.end method
