.class public final LKX0;
.super LDY0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LjZ0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LjZ0;)V
    .locals 0

    invoke-direct {p0}, LDY0;-><init>()V

    iput-object p1, p0, LKX0;->a:Landroid/content/Context;

    iput-object p2, p0, LKX0;->b:LjZ0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LKX0;->a:Landroid/content/Context;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final b()LjZ0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LKX0;->b:LjZ0;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x3

    return v0

    :cond_0
    instance-of v1, p1, LDY0;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LDY0;

    const/4 v4, 0x6

    invoke-virtual {p1}, LDY0;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v3, p0, LKX0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    const/4 v4, 0x7

    iget-object v1, p0, LKX0;->b:LjZ0;

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p1}, LDY0;->b()LjZ0;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LDY0;->b()LjZ0;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x4

    return v0

    :cond_3
    :goto_1
    const/4 v4, 0x7

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LKX0;->a:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v3, 0x3

    const v1, 0xf4243

    const/4 v3, 0x7

    xor-int/2addr v0, v1

    iget-object v2, p0, LKX0;->b:LjZ0;

    const/4 v3, 0x4

    if-nez v2, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    const/4 v3, 0x2

    mul-int v0, v0, v1

    const/4 v3, 0x3

    xor-int/2addr v0, v2

    const/4 v3, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LKX0;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v1, p0, LKX0;->b:LjZ0;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    const-string v2, "nss{xcotCtetgxe=tnFlo"

    const-string v2, "FlagsContext{context="

    const/4 v5, 0x4

    const-string v3, "elrmmhr=i eetievFrd,cOis"

    const-string v3, ", hermeticFileOverrides="

    const-string v4, "}"

    const-string v4, "}"

    const/4 v5, 0x3

    invoke-static {v2, v0, v3, v1, v4}, LJp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
