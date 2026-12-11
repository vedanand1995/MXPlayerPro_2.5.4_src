.class public final LGR$c$a;
.super LGR$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGR$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGR<",
        "TK;TV;>.d<TK;>;"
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

    invoke-virtual {p0}, LGR$d;->a()LGR$e;

    move-result-object v0

    const/4 v1, 0x7

    iget-object v0, v0, LGR$e;->q:Ljava/lang/Object;

    const/4 v1, 0x5

    return-object v0
.end method
