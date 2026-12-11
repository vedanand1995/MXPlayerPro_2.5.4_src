.class public final LUV$i;
.super LUV$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUV$j<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LUV;


# direct methods
.method public constructor <init>(LUV;)V
    .locals 0

    iput-object p1, p0, LUV$i;->d:LUV;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LUV$i;->d:LUV;

    const/4 v1, 0x6

    invoke-virtual {v0}, LUV;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LUV$i;->d:LUV;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, LUV;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, LUV$i;->d:LUV;

    invoke-virtual {v0}, LUV;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    return v0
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

    const/4 v2, 0x0

    new-instance v0, LUV$h;

    iget-object v1, p0, LUV$i;->d:LUV;

    invoke-direct {v0, v1}, LUV$e;-><init>(LUV;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LUV$i;->d:LUV;

    invoke-virtual {v0, p1}, LUV;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    move v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x7

    return p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUV$i;->d:LUV;

    invoke-virtual {v0}, LUV;->size()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
