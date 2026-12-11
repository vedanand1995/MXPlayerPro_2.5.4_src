.class public final LMR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMR$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:LIp0;

.field public final i:LPv0;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZLjava/lang/Long;LIp0;LPv0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    const-string v0, "(/(.|[\\r\\n])*)?|id:.*|(ns:[0-9]+(/.*)?)"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LMR;->a:Ljava/lang/String;

    iput-boolean p2, p0, LMR;->b:Z

    iput-boolean p3, p0, LMR;->c:Z

    iput-boolean p4, p0, LMR;->d:Z

    iput-boolean p5, p0, LMR;->e:Z

    iput-boolean p6, p0, LMR;->f:Z

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x1

    cmp-long p5, p1, p3

    if-ltz p5, :cond_1

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x7d0

    cmp-long p5, p1, p3

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number \'limit\' is larger than 2000L"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number \'limit\' is smaller than 1L"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p7, p0, LMR;->g:Ljava/lang/Long;

    iput-object p8, p0, LMR;->h:LIp0;

    iput-object p9, p0, LMR;->i:LPv0;

    iput-boolean p10, p0, LMR;->j:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'path\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value for \'path\' is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p1, p0, :cond_0

    const/4 v4, 0x2

    return v0

    :cond_0
    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    const/4 v4, 0x1

    return v1

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LMR;

    const-class v3, LMR;

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const/4 v4, 0x5

    check-cast p1, LMR;

    const/4 v4, 0x4

    iget-object v2, p0, LMR;->a:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, LMR;->a:Ljava/lang/String;

    const/4 v4, 0x6

    if-eq v2, v3, :cond_2

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_6

    :cond_2
    const/4 v4, 0x6

    iget-boolean v2, p0, LMR;->b:Z

    const/4 v4, 0x0

    iget-boolean v3, p1, LMR;->b:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, LMR;->c:Z

    const/4 v4, 0x3

    iget-boolean v3, p1, LMR;->c:Z

    if-ne v2, v3, :cond_6

    const/4 v4, 0x4

    iget-boolean v2, p0, LMR;->d:Z

    const/4 v4, 0x2

    iget-boolean v3, p1, LMR;->d:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, LMR;->e:Z

    const/4 v4, 0x4

    iget-boolean v3, p1, LMR;->e:Z

    const/4 v4, 0x6

    if-ne v2, v3, :cond_6

    const/4 v4, 0x0

    iget-boolean v2, p0, LMR;->f:Z

    const/4 v4, 0x7

    iget-boolean v3, p1, LMR;->f:Z

    const/4 v4, 0x0

    if-ne v2, v3, :cond_6

    iget-object v2, p0, LMR;->g:Ljava/lang/Long;

    const/4 v4, 0x0

    iget-object v3, p1, LMR;->g:Ljava/lang/Long;

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_6

    :cond_3
    const/4 v4, 0x7

    iget-object v2, p0, LMR;->h:LIp0;

    iget-object v3, p1, LMR;->h:LIp0;

    if-eq v2, v3, :cond_4

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, LIp0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_6

    :cond_4
    const/4 v4, 0x3

    iget-object v2, p0, LMR;->i:LPv0;

    const/4 v4, 0x4

    iget-object v3, p1, LMR;->i:LPv0;

    if-eq v2, v3, :cond_5

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, LPv0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v4, 0x6

    iget-boolean v2, p0, LMR;->j:Z

    const/4 v4, 0x1

    iget-boolean p1, p1, LMR;->j:Z

    const/4 v4, 0x3

    if-ne v2, p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 13

    const/4 v12, 0x2

    iget-boolean v0, p0, LMR;->b:Z

    const/4 v12, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x1

    iget-boolean v1, p0, LMR;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x2

    iget-boolean v2, p0, LMR;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x5

    iget-boolean v3, p0, LMR;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v12, 0x2

    iget-boolean v4, p0, LMR;->f:Z

    const/4 v12, 0x3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v12, 0x5

    iget-boolean v5, p0, LMR;->j:Z

    const/4 v12, 0x3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v12, 0x2

    iget-object v6, p0, LMR;->a:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v7, p0, LMR;->g:Ljava/lang/Long;

    const/4 v12, 0x5

    iget-object v8, p0, LMR;->h:LIp0;

    iget-object v9, p0, LMR;->i:LPv0;

    const/4 v12, 0x1

    const/16 v10, 0xa

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x7

    aput-object v6, v10, v11

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x6

    aput-object v0, v10, v6

    const/4 v12, 0x5

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v0, 0x0

    const/4 v0, 0x3

    const/4 v12, 0x6

    aput-object v2, v10, v0

    const/4 v12, 0x3

    const/4 v0, 0x4

    aput-object v3, v10, v0

    const/4 v0, 0x5

    move v12, v0

    aput-object v4, v10, v0

    const/4 v0, 0x6

    or-int/2addr v12, v0

    aput-object v7, v10, v0

    const/4 v0, 0x7

    aput-object v8, v10, v0

    const/16 v0, 0x8

    const/4 v12, 0x4

    aput-object v9, v10, v0

    const/4 v12, 0x7

    const/16 v0, 0x9

    const/4 v12, 0x7

    aput-object v5, v10, v0

    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v12, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LMR$a;->b:LMR$a;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
