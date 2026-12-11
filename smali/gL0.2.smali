.class public final LgL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LgL0;->d:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0
.end method


# virtual methods
.method public final d()LlM0;
    .locals 3

    new-instance v0, LgL0;

    const/4 v2, 0x2

    iget-boolean v1, p0, LgL0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1}, LgL0;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LgL0;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-ne p0, p1, :cond_0

    const/4 v3, 0x5

    return v0

    :cond_0
    instance-of v1, p1, LgL0;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x3

    check-cast p1, LgL0;

    const/4 v3, 0x2

    iget-boolean v1, p0, LgL0;->d:Z

    iget-boolean p1, p1, LgL0;->d:Z

    const/4 v3, 0x5

    if-ne v1, p1, :cond_2

    const/4 v3, 0x6

    return v0

    :cond_2
    const/4 v3, 0x5

    return v2
.end method

.method public final f()Ljava/lang/Double;
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, LgL0;->d:Z

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LgL0;->d:Z

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LgL0;->d:Z

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 2

    const-string p2, "irsotnSg"

    const-string p2, "toString"

    const/4 v1, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x7

    iget-boolean p3, p0, LgL0;->d:Z

    if-eqz p2, :cond_0

    new-instance p1, LGM0;

    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    const-string p3, "."

    const/4 v1, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a function."

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LgL0;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
