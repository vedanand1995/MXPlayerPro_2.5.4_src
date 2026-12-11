.class public abstract LG$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field applicationName:Ljava/lang/String;

.field batchPath:Ljava/lang/String;

.field googleClientRequestInitializer:LKF;

.field httpRequestInitializer:LGJ;

.field final objectParser:LQ70;

.field rootUrl:Ljava/lang/String;

.field servicePath:Ljava/lang/String;

.field suppressPatternChecks:Z

.field suppressRequiredParameterChecks:Z

.field final transport:LLJ;


# direct methods
.method public constructor <init>(LLJ;Ljava/lang/String;Ljava/lang/String;LQ70;LGJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LG$a;->transport:LLJ;

    iput-object p4, p0, LG$a;->objectParser:LQ70;

    invoke-virtual {p0, p2}, LG$a;->setRootUrl(Ljava/lang/String;)LG$a;

    invoke-virtual {p0, p3}, LG$a;->setServicePath(Ljava/lang/String;)LG$a;

    iput-object p5, p0, LG$a;->httpRequestInitializer:LGJ;

    return-void
.end method


# virtual methods
.method public abstract build()LG;
.end method

.method public final getApplicationName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LG$a;->applicationName:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final getGoogleClientRequestInitializer()LKF;
    .locals 2

    iget-object v0, p0, LG$a;->googleClientRequestInitializer:LKF;

    return-object v0
.end method

.method public final getHttpRequestInitializer()LGJ;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LG$a;->httpRequestInitializer:LGJ;

    return-object v0
.end method

.method public getObjectParser()LQ70;
    .locals 2

    iget-object v0, p0, LG$a;->objectParser:LQ70;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getRootUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LG$a;->rootUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getServicePath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LG$a;->servicePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuppressPatternChecks()Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, LG$a;->suppressPatternChecks:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final getSuppressRequiredParameterChecks()Z
    .locals 2

    iget-boolean v0, p0, LG$a;->suppressRequiredParameterChecks:Z

    return v0
.end method

.method public final getTransport()LLJ;
    .locals 2

    iget-object v0, p0, LG$a;->transport:LLJ;

    const/4 v1, 0x3

    return-object v0
.end method

.method public setApplicationName(Ljava/lang/String;)LG$a;
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, LG$a;->applicationName:Ljava/lang/String;

    const/4 v0, 0x0

    return-object p0
.end method

.method public setBatchPath(Ljava/lang/String;)LG$a;
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, LG$a;->batchPath:Ljava/lang/String;

    const/4 v0, 0x4

    return-object p0
.end method

.method public setGoogleClientRequestInitializer(LKF;)LG$a;
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LG$a;->googleClientRequestInitializer:LKF;

    const/4 v0, 0x6

    return-object p0
.end method

.method public setHttpRequestInitializer(LGJ;)LG$a;
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, LG$a;->httpRequestInitializer:LGJ;

    return-object p0
.end method

.method public setRootUrl(Ljava/lang/String;)LG$a;
    .locals 1

    invoke-static {p1}, LG;->normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    iput-object p1, p0, LG$a;->rootUrl:Ljava/lang/String;

    const/4 v0, 0x0

    return-object p0
.end method

.method public setServicePath(Ljava/lang/String;)LG$a;
    .locals 1

    invoke-static {p1}, LG;->normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LG$a;->servicePath:Ljava/lang/String;

    return-object p0
.end method

.method public setSuppressAllChecks(Z)LG$a;
    .locals 2

    const/4 v1, 0x1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LG$a;->setSuppressPatternChecks(Z)LG$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LG$a;->setSuppressRequiredParameterChecks(Z)LG$a;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public setSuppressPatternChecks(Z)LG$a;
    .locals 1

    iput-boolean p1, p0, LG$a;->suppressPatternChecks:Z

    return-object p0
.end method

.method public setSuppressRequiredParameterChecks(Z)LG$a;
    .locals 1

    iput-boolean p1, p0, LG$a;->suppressRequiredParameterChecks:Z

    const/4 v0, 0x5

    return-object p0
.end method
