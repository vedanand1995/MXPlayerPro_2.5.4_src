.class public final LSI0;
.super LxI0;


# instance fields
.field public final c:LYR$a;


# direct methods
.method public constructor <init>(LYR$a;Lqv0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LxI0;-><init>(ILqv0;)V

    iput-object p1, p0, LSI0;->c:LYR$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LOH0;Z)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final f(LbI0;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p1, LbI0;->q:Ljava/util/HashMap;

    iget-object v0, p0, LSI0;->c:LYR$a;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, LqI0;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final g(LbI0;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p1, LbI0;->q:Ljava/util/HashMap;

    const/4 v1, 0x0

    iget-object v0, p0, LSI0;->c:LYR$a;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, LqI0;

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    move v1, p1

    return-object p1

    :cond_0
    iget-object p1, p1, LqI0;->a:LsI0;

    const/4 v1, 0x5

    iget-object p1, p1, LJi0;->b:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x6

    return-object p1
.end method

.method public final h(LbI0;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p1, LbI0;->q:Ljava/util/HashMap;

    iget-object v1, p0, LSI0;->c:LYR$a;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LqI0;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-object p1, p1, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v3, 0x2

    iget-object v1, p0, LxI0;->b:Lqv0;

    const/4 v3, 0x2

    iget-object v2, v0, LqI0;->b:LtI0;

    iget-object v2, v2, LtI0;->a:LNi0;

    iget-object v2, v2, LNi0;->b:LsN;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1}, LsN;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LqI0;->a:LsI0;

    const/4 v3, 0x7

    iget-object p1, p1, LJi0;->a:LYR;

    const/4 v0, 0x0

    const/4 v3, 0x3

    iput-object v0, p1, LYR;->a:LYR$a;

    const/4 v3, 0x2

    return-void

    :cond_0
    iget-object p1, p0, LxI0;->b:Lqv0;

    const/4 v3, 0x6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lqv0;->d(Ljava/lang/Object;)V

    return-void
.end method
