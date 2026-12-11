.class public final LGR$c;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LGR;


# direct methods
.method public constructor <init>(LGR;)V
    .locals 0

    iput-object p1, p0, LGR$c;->d:LGR;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LGR$c;->d:LGR;

    invoke-virtual {v0}, LGR;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LGR$c;->d:LGR;

    invoke-virtual {v0, p1}, LGR;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LGR$c$a;

    const/4 v2, 0x2

    iget-object v1, p0, LGR$c;->d:LGR;

    const/4 v2, 0x5

    invoke-direct {v0, v1}, LGR$d;-><init>(LGR;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LGR$c;->d:LGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v3, v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v3, 0x6

    invoke-virtual {v0, v1, p1}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const/4 v3, 0x5

    const/4 p1, 0x1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1}, LGR;->c(LGR$e;Z)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x7

    return v1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LGR$c;->d:LGR;

    const/4 v1, 0x6

    iget v0, v0, LGR;->n:I

    const/4 v1, 0x7

    return v0
.end method
