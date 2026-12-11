.class public final LUV$h;
.super LUV$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUV<",
        "TK;TV;TE;TS;>.e<TK;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0}, LUV$e;->c()LUV$q;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v0, v0, LUV$q;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    return-object v0
.end method
