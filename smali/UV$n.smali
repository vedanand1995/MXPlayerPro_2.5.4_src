.class public final LUV$n;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LUV;


# direct methods
.method public constructor <init>(LUV;)V
    .locals 0

    iput-object p1, p0, LUV$n;->d:LUV;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, LUV$n;->d:LUV;

    const/4 v1, 0x4

    invoke-virtual {v0}, LUV;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUV$n;->d:LUV;

    invoke-virtual {v0, p1}, LUV;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, LUV$n;->d:LUV;

    invoke-virtual {v0}, LUV;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    const/4 v2, 0x3

    new-instance v0, LUV$m;

    iget-object v1, p0, LUV$n;->d:LUV;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, LUV$e;-><init>(LUV;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LUV$n;->d:LUV;

    const/4 v1, 0x5

    invoke-virtual {v0}, LUV;->size()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LUV;->a(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const/4 v1, 0x7

    invoke-static {p0}, LUV;->a(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method
