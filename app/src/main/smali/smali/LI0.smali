.class public final LLI0;
.super LxI0;


# instance fields
.field public final c:LqI0;


# direct methods
.method public constructor <init>(LqI0;Lqv0;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LxI0;-><init>(ILqv0;)V

    iput-object p1, p0, LLI0;->c:LqI0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LOH0;Z)V
    .locals 1

    return-void
.end method

.method public final f(LbI0;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public final g(LbI0;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, LLI0;->c:LqI0;

    const/4 v0, 0x4

    iget-object p1, p1, LqI0;->a:LsI0;

    const/4 v0, 0x6

    iget-object p1, p1, LJi0;->b:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x6

    return-object p1
.end method

.method public final h(LbI0;)V
    .locals 4

    iget-object v0, p0, LLI0;->c:LqI0;

    const/4 v3, 0x6

    iget-object v0, v0, LqI0;->a:LsI0;

    iget-object v1, p1, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v3, 0x0

    iget-object v2, p0, LxI0;->b:Lqv0;

    iget-object v0, v0, LsI0;->c:LNi0;

    iget-object v0, v0, LNi0;->a:Lr81;

    invoke-virtual {v0, v1, v2}, Lr81;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-object v0, p0, LLI0;->c:LqI0;

    const/4 v3, 0x6

    iget-object v0, v0, LqI0;->a:LsI0;

    const/4 v3, 0x4

    iget-object v0, v0, LJi0;->a:LYR;

    const/4 v3, 0x3

    iget-object v0, v0, LYR;->a:LYR$a;

    if-eqz v0, :cond_0

    iget-object p1, p1, LbI0;->q:Ljava/util/HashMap;

    const/4 v3, 0x1

    iget-object v1, p0, LLI0;->c:LqI0;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x4

    return-void
.end method
