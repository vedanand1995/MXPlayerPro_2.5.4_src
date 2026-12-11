.class public abstract Lhb;
.super Llv;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Lmv;


# direct methods
.method public constructor <init>(Lmv;)V
    .locals 1

    invoke-direct {p0}, Llv;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lhb;->d:Lmv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The type must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Llv;

    invoke-virtual {p1}, Llv;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Llv;->g()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final f()Lmv;
    .locals 1

    iget-object v0, p0, Lhb;->d:Lmv;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DurationField["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhb;->d:Lmv;

    iget-object v1, v1, Lmv;->d:Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
