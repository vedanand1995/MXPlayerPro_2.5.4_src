.class public final LAA;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:LAA;


# direct methods
.method public static a(LOd;)Z
    .locals 3

    invoke-interface {p0}, LOd;->readByte()B

    move-result v0

    const/16 v1, 0x6d

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, LOd;->readByte()B

    move-result p0

    const/16 v0, 0x78

    if-eq p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(LNd;)V
    .locals 1

    const/16 v0, 0x6d

    invoke-interface {p0, v0}, LNd;->s(I)LNd;

    const/16 v0, 0x78

    invoke-interface {p0, v0}, LNd;->s(I)LNd;

    return-void
.end method
