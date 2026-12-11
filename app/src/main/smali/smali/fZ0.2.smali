.class public final LfZ0;
.super LaZ0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LaZ0;-><init>()V

    iput-object p1, p0, LfZ0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LfZ0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LfZ0;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    check-cast p1, LfZ0;

    const/4 v1, 0x1

    iget-object v0, p0, LfZ0;->d:Ljava/lang/Object;

    iget-object p1, p1, LfZ0;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LfZ0;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const v1, 0x598df91c

    const/4 v2, 0x6

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LfZ0;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "Optional.of("

    const-string v2, ")"

    const-string v2, ")"

    const/4 v3, 0x5

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
