.class public abstract LI$a;
.super LG$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LLJ;LSO;Ljava/lang/String;Ljava/lang/String;LGJ;Z)V
    .locals 7

    new-instance v0, LbP$a;

    invoke-direct {v0, p2}, LbP$a;-><init>(LSO;)V

    if-eqz p6, :cond_0

    const-string p2, "data"

    const-string p6, "error"

    filled-new-array {p2, p6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    :goto_0
    iput-object p2, v0, LbP$a;->b:Ljava/util/Collection;

    new-instance v5, LbP;

    invoke-direct {v5, v0}, LbP;-><init>(LbP$a;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LG$a;-><init>(LLJ;Ljava/lang/String;Ljava/lang/String;LQ70;LGJ;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LG;
    .locals 2

    invoke-virtual {p0}, LI$a;->build()LI;

    move-result-object v0

    return-object v0
.end method

.method public abstract build()LI;
.end method

.method public final getJsonFactory()LSO;
    .locals 2

    invoke-virtual {p0}, LI$a;->getObjectParser()LbP;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v0, v0, LbP;->a:LSO;

    return-object v0
.end method

.method public bridge synthetic getObjectParser()LQ70;
    .locals 2

    invoke-virtual {p0}, LI$a;->getObjectParser()LbP;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getObjectParser()LbP;
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, LG$a;->getObjectParser()LQ70;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LbP;

    return-object v0
.end method

.method public bridge synthetic setApplicationName(Ljava/lang/String;)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setApplicationName(Ljava/lang/String;)LI$a;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public setApplicationName(Ljava/lang/String;)LI$a;
    .locals 1

    invoke-super {p0, p1}, LG$a;->setApplicationName(Ljava/lang/String;)LG$a;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LI$a;

    return-object p1
.end method

.method public bridge synthetic setGoogleClientRequestInitializer(LKF;)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setGoogleClientRequestInitializer(LKF;)LI$a;

    move-result-object p1

    return-object p1
.end method

.method public setGoogleClientRequestInitializer(LKF;)LI$a;
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, LG$a;->setGoogleClientRequestInitializer(LKF;)LG$a;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LI$a;

    const/4 v0, 0x2

    return-object p1
.end method

.method public bridge synthetic setHttpRequestInitializer(LGJ;)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setHttpRequestInitializer(LGJ;)LI$a;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public setHttpRequestInitializer(LGJ;)LI$a;
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, LG$a;->setHttpRequestInitializer(LGJ;)LG$a;

    move-result-object p1

    check-cast p1, LI$a;

    const/4 v0, 0x6

    return-object p1
.end method

.method public bridge synthetic setRootUrl(Ljava/lang/String;)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setRootUrl(Ljava/lang/String;)LI$a;

    move-result-object p1

    return-object p1
.end method

.method public setRootUrl(Ljava/lang/String;)LI$a;
    .locals 1

    invoke-super {p0, p1}, LG$a;->setRootUrl(Ljava/lang/String;)LG$a;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LI$a;

    const/4 v0, 0x4

    return-object p1
.end method

.method public bridge synthetic setServicePath(Ljava/lang/String;)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setServicePath(Ljava/lang/String;)LI$a;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public setServicePath(Ljava/lang/String;)LI$a;
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1}, LG$a;->setServicePath(Ljava/lang/String;)LG$a;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LI$a;

    const/4 v0, 0x7

    return-object p1
.end method

.method public bridge synthetic setSuppressAllChecks(Z)LG$a;
    .locals 1

    invoke-virtual {p0, p1}, LI$a;->setSuppressAllChecks(Z)LI$a;

    move-result-object p1

    return-object p1
.end method

.method public setSuppressAllChecks(Z)LI$a;
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, LG$a;->setSuppressAllChecks(Z)LG$a;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LI$a;

    const/4 v0, 0x1

    return-object p1
.end method

.method public bridge synthetic setSuppressPatternChecks(Z)LG$a;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LI$a;->setSuppressPatternChecks(Z)LI$a;

    move-result-object p1

    return-object p1
.end method

.method public setSuppressPatternChecks(Z)LI$a;
    .locals 1

    invoke-super {p0, p1}, LG$a;->setSuppressPatternChecks(Z)LG$a;

    move-result-object p1

    check-cast p1, LI$a;

    return-object p1
.end method

.method public bridge synthetic setSuppressRequiredParameterChecks(Z)LG$a;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LI$a;->setSuppressRequiredParameterChecks(Z)LI$a;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public setSuppressRequiredParameterChecks(Z)LI$a;
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, LG$a;->setSuppressRequiredParameterChecks(Z)LG$a;

    move-result-object p1

    check-cast p1, LI$a;

    const/4 v0, 0x0

    return-object p1
.end method
