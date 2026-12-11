.class public final LIV0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)LEV0;
    .locals 2

    const/4 v1, 0x3

    check-cast p0, LEV0;

    const/4 v1, 0x1

    check-cast p1, LEV0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    iget-boolean v0, p0, LEV0;->d:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, LEV0;->b()LEV0;

    move-result-object p0

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, LEV0;->d()V

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LEV0;->putAll(Ljava/util/Map;)V

    :cond_1
    const/4 v1, 0x6

    return-object p0
.end method
