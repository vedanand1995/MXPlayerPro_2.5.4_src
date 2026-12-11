.class public final LqL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final d:LlM0;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LlM0;->j:LOM0;

    iput-object v0, p0, LqL0;->d:LlM0;

    iput-object p1, p0, LqL0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LlM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LqL0;->d:LlM0;

    iput-object p1, p0, LqL0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()LlM0;
    .locals 4

    new-instance v0, LqL0;

    iget-object v1, p0, LqL0;->d:LlM0;

    const/4 v3, 0x5

    invoke-interface {v1}, LlM0;->d()LlM0;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p0, LqL0;->e:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1}, LqL0;-><init>(Ljava/lang/String;LlM0;)V

    const/4 v3, 0x6

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x6

    const-string v1, "Control is not a boolean"

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-ne p1, p0, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    instance-of v1, p1, LqL0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x6

    check-cast p1, LqL0;

    iget-object v1, p1, LqL0;->e:Ljava/lang/String;

    iget-object v3, p0, LqL0;->e:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    iget-object v1, p0, LqL0;->d:LlM0;

    const/4 v4, 0x7

    iget-object p1, p1, LqL0;->d:LlM0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x2

    const-string v1, " nsrilosto oanClt ebu o"

    const-string v1, "Control is not a double"

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Control is not a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LqL0;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x6

    iget-object v1, p0, LqL0;->d:LlM0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x4

    const-string p2, "Control does not have functions"

    const/4 v0, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    throw p1
.end method
