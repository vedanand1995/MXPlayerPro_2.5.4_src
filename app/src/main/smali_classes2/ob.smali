.class public abstract Lob;
.super LQ;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public volatile d:LCh;

.field public volatile e:J

.field public volatile k:J


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lob;->e:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lob;->k:J

    return-wide v0
.end method

.method public final e()LCh;
    .locals 1

    iget-object v0, p0, Lob;->d:LCh;

    return-object v0
.end method
