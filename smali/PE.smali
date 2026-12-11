.class public LPE;
.super LOE;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private jsonFactory:LSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LOE;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()LOE;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LPE;->clone()LPE;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public clone()LPE;
    .locals 2

    invoke-super {p0}, LOE;->clone()LOE;

    move-result-object v0

    check-cast v0, LPE;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LPE;->clone()LPE;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getFactory()LSO;
    .locals 2

    iget-object v0, p0, LPE;->jsonFactory:LSO;

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 1

    invoke-virtual {p0, p1, p2}, LPE;->set(Ljava/lang/String;Ljava/lang/Object;)LPE;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)LPE;
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, LOE;->set(Ljava/lang/String;Ljava/lang/Object;)LOE;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LPE;

    const/4 v0, 0x7

    return-object p1
.end method

.method public final setFactory(LSO;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, LPE;->jsonFactory:LSO;

    const/4 v0, 0x6

    return-void
.end method

.method public toPrettyString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LPE;->jsonFactory:LSO;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, LSO;->e(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LPE;->jsonFactory:LSO;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p0}, LSO;->e(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    return-object v0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    invoke-static {v0}, Lyw0;->d(Ljava/io/IOException;)V

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x6

    throw v0

    :cond_0
    const/4 v2, 0x2

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
