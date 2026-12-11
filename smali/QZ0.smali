.class public final LQZ0;
.super LJZ0;


# instance fields
.field public final transient n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LJZ0;-><init>()V

    iput-object p1, p0, LQZ0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LQZ0;->n:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final g([Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, LQZ0;->n:Ljava/lang/Object;

    aput-object v1, p1, v0

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LQZ0;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, LKZ0;

    const/4 v2, 0x4

    iget-object v1, p0, LQZ0;->n:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LKZ0;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    return-object v0
.end method

.method public final k()LBA0;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, LKZ0;

    iget-object v1, p0, LQZ0;->n:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, LKZ0;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LQZ0;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    const/4 v3, 0x0

    const-string v2, "]"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
