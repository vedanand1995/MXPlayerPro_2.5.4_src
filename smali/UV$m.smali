.class public final LUV$m;
.super LUV$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUV<",
        "TK;TV;TE;TS;>.e<TV;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0}, LUV$e;->c()LUV$q;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LUV$q;->e:Ljava/lang/Object;

    return-object v0
.end method
