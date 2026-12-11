.class public final Lrb0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrb0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrb0;

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x3

    return v0

    :cond_1
    check-cast p1, Lrb0;

    const/4 v3, 0x3

    iget-object v1, p0, Lrb0;->d:Ljava/lang/String;

    iget-object v2, p1, Lrb0;->d:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez v1, :cond_4

    const/4 v3, 0x5

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    iget-object v1, p0, Lrb0;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x7

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lrb0;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_3

    iget-object v1, p0, Lrb0;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v2, p1, Lrb0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    iget-boolean v1, p0, Lrb0;->e:Z

    const/4 v3, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    iget-boolean v2, p1, Lrb0;->e:Z

    const/4 v3, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    iget-boolean v1, p0, Lrb0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p1, p1, Lrb0;->f:Z

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x4

    return v0

    :cond_4
    :goto_0
    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x3

    return p1
.end method

.method public final hashCode()I
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lrb0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    return v0

    :cond_0
    const/4 v6, 0x4

    iget-boolean v0, p0, Lrb0;->e:Z

    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    iget-boolean v1, p0, Lrb0;->f:Z

    const/4 v6, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x6

    iget-object v2, p0, Lrb0;->a:Ljava/lang/CharSequence;

    iget-object v3, p0, Lrb0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput-object v2, v4, v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    aput-object v3, v4, v2

    const/4 v6, 0x0

    const/4 v2, 0x2

    aput-object v0, v4, v2

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x0

    return v0
.end method
