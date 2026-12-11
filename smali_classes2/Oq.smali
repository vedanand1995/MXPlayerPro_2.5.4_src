.class public LOq;
.super Lhb;


# instance fields
.field public final e:Llv;


# direct methods
.method public constructor <init>(Llv;Lmv;)V
    .locals 0

    invoke-direct {p0, p2}, Lhb;-><init>(Lmv;)V

    invoke-virtual {p1}, Llv;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, LOq;->e:Llv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The field must be supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c(IJ)J
    .locals 1

    iget-object v0, p0, LOq;->e:Llv;

    invoke-virtual {v0, p1, p2, p3}, Llv;->c(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(JJ)J
    .locals 1

    iget-object v0, p0, LOq;->e:Llv;

    invoke-virtual {v0, p1, p2, p3, p4}, Llv;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, LOq;->e:Llv;

    invoke-virtual {v0}, Llv;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, LOq;->e:Llv;

    invoke-virtual {v0}, Llv;->h()Z

    move-result v0

    return v0
.end method
