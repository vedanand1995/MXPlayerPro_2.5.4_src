.class public final LrC;
.super LEa0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrC$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0, p1}, LEa0;-><init>(Z)V

    const-string p1, "[-_0-9a-zA-Z:]+"

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'parentSharedFolderId\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p2, p0, LrC;->e:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-static {p1, p3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'sharedFolderId\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-object p3, p0, LrC;->f:Ljava/lang/String;

    iput-boolean p4, p0, LrC;->g:Z

    iput-boolean p5, p0, LrC;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x3

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x7

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    const-class v3, LrC;

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_5

    const/4 v4, 0x7

    check-cast p1, LrC;

    iget-boolean v2, p0, LEa0;->b:Z

    const/4 v4, 0x6

    iget-boolean v3, p1, LEa0;->b:Z

    const/4 v4, 0x6

    if-ne v2, v3, :cond_4

    const/4 v4, 0x0

    iget-object v2, p0, LrC;->e:Ljava/lang/String;

    iget-object v3, p1, LrC;->e:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v4, 0x5

    iget-object v2, p0, LrC;->f:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, LrC;->f:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x6

    iget-boolean v2, p0, LrC;->g:Z

    iget-boolean v3, p1, LrC;->g:Z

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, LrC;->h:Z

    iget-boolean p1, p1, LrC;->h:Z

    if-ne v2, p1, :cond_4

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    return v0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, LrC;->g:Z

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x7

    iget-boolean v1, p0, LrC;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x6

    iget-object v2, p0, LrC;->e:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p0, LrC;->f:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v6, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x7

    aput-object v3, v4, v2

    const/4 v2, 0x2

    const/4 v6, 0x4

    aput-object v0, v4, v2

    const/4 v0, 0x3

    or-int/2addr v6, v0

    aput-object v1, v4, v0

    const/4 v6, 0x7

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x0

    invoke-super {p0}, LEa0;->hashCode()I

    move-result v1

    const/4 v6, 0x2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    sget-object v0, LrC$a;->b:LrC$a;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
