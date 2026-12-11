.class public final LBD;
.super Lc50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBD$a;
    }
.end annotation


# instance fields
.field public final d:LJv0;

.field public final e:La80;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LJv0;La80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LBD;->d:LJv0;

    iput-object p4, p0, LBD;->e:La80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    move v4, v0

    if-ne p1, p0, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    const/4 v4, 0x1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    const-class v3, LBD;

    const-class v3, LBD;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v4, 0x4

    check-cast p1, LBD;

    iget-object v2, p0, Lc50;->b:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lc50;->b:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, p0, Lc50;->c:Ljava/lang/String;

    iget-object v3, p1, Lc50;->c:Ljava/lang/String;

    if-eq v2, v3, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p0, LBD;->d:LJv0;

    iget-object v3, p1, LBD;->d:LJv0;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    invoke-virtual {v2, v3}, LJv0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, p0, LBD;->e:La80;

    iget-object p1, p1, LBD;->e:La80;

    if-eq v2, p1, :cond_6

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v4, 0x5

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    const/4 v0, 0x0

    :cond_6
    :goto_0
    return v0

    :cond_7
    const/4 v4, 0x2

    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LBD;->d:LJv0;

    const/4 v4, 0x5

    iget-object v1, p0, LBD;->e:La80;

    const/4 v2, 0x2

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    move v4, v0

    aput-object v1, v2, v0

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-super {p0}, Lc50;->hashCode()I

    move-result v1

    const/4 v4, 0x3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    const/4 v4, 0x7

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LBD$a;->b:LBD$a;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
