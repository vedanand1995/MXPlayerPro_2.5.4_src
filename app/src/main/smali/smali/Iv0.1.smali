.class public final LIv0;
.super LLk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIv0$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LIv0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LIv0$a;->b:LIv0$a;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-nez p1, :cond_1

    const/4 v4, 0x1

    return v1

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x4

    const-class v3, LIv0;

    const-class v3, LIv0;

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    check-cast p1, LIv0;

    const/4 v4, 0x0

    iget-object v2, p0, LLk0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, LLk0;->a:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, LLk0;->b:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, LLk0;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x2

    iget-object v2, p0, LIv0;->c:Ljava/lang/String;

    iget-object p1, p1, LIv0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, p1, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0

    :cond_6
    const/4 v4, 0x2

    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LIv0;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x4

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x7

    invoke-super {p0}, LLk0;->hashCode()I

    move-result v1

    const/4 v3, 0x6

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LIv0$a;->b:LIv0$a;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method
