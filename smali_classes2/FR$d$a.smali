.class public final LFR$d$a;
.super LFR$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFR$d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFR<",
        "TK;TV;>.e<TK;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, LFR$e;->a()LFR$f;

    move-result-object v0

    iget-object v0, v0, LFR$f;->q:Ljava/lang/Object;

    return-object v0
.end method
