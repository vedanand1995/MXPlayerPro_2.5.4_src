.class public final LtW0;
.super Ljava/lang/Object;

# interfaces
.implements LJW0;


# instance fields
.field public final a:LWV0;

.field public final b:LrX0;

.field public final c:LET0;


# direct methods
.method public constructor <init>(LrX0;LET0;LWV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtW0;->b:LrX0;

    iput-object p2, p0, LtW0;->c:LET0;

    iput-object p3, p0, LtW0;->a:LWV0;

    return-void
.end method


# virtual methods
.method public final a(LiU0;LiU0;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LOW0;->a:Ljava/lang/Class;

    const/4 v2, 0x2

    iget-object v0, p0, LtW0;->b:LrX0;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LrX0;->a(Ljava/lang/Object;)LuX0;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, LrX0;->a(Ljava/lang/Object;)LuX0;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p2}, LrX0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, LrX0;->f(LiU0;Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LtW0;->b:LrX0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LrX0;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LtW0;->c:LET0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LET0;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x6

    throw p1
.end method

.method public final c(Ljava/lang/Object;[BIILzS0;)V
    .locals 1

    move-object p2, p1

    move-object p2, p1

    const/4 v0, 0x2

    check-cast p2, LiU0;

    const/4 v0, 0x4

    iget-object p3, p2, LiU0;->zzc:LuX0;

    const/4 v0, 0x0

    sget-object p4, LuX0;->e:LuX0;

    if-eq p3, p4, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    invoke-static {}, LuX0;->a()LuX0;

    move-result-object p3

    const/4 v0, 0x0

    iput-object p3, p2, LiU0;->zzc:LuX0;

    :goto_0
    const/4 v0, 0x4

    check-cast p1, LeU0;

    const/4 p1, 0x0

    const/4 v0, 0x5

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LtW0;->a:LWV0;

    const/4 v2, 0x5

    check-cast v0, LiU0;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, LbU0;

    const/4 v2, 0x0

    invoke-virtual {v0}, LbU0;->c()LiU0;

    move-result-object v0

    return-object v0
.end method

.method public final e(LiU0;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LtW0;->b:LrX0;

    invoke-virtual {v0, p1}, LrX0;->a(Ljava/lang/Object;)LuX0;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p2}, LrX0;->a(Ljava/lang/Object;)LuX0;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, LuX0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    move v1, p1

    return p1

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final f(LiU0;)I
    .locals 2

    iget-object v0, p0, LtW0;->b:LrX0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LrX0;->a(Ljava/lang/Object;)LuX0;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, LuX0;->hashCode()I

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LtW0;->c:LET0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LET0;->a(Ljava/lang/Object;)LQT0;

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x3

    throw p1
.end method
