.class public abstract LG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG$a;
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final applicationName:Ljava/lang/String;

.field private final batchPath:Ljava/lang/String;

.field private final googleClientRequestInitializer:LKF;

.field private final objectParser:LQ70;

.field private final requestFactory:LFJ;

.field private final rootUrl:Ljava/lang/String;

.field private final servicePath:Ljava/lang/String;

.field private final suppressPatternChecks:Z

.field private final suppressRequiredParameterChecks:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LG;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LG;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LG$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LG$a;->googleClientRequestInitializer:LKF;

    iput-object v0, p0, LG;->googleClientRequestInitializer:LKF;

    iget-object v0, p1, LG$a;->rootUrl:Ljava/lang/String;

    invoke-static {v0}, LG;->normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LG;->rootUrl:Ljava/lang/String;

    iget-object v0, p1, LG$a;->servicePath:Ljava/lang/String;

    invoke-static {v0}, LG;->normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LG;->servicePath:Ljava/lang/String;

    iget-object v0, p1, LG$a;->batchPath:Ljava/lang/String;

    iput-object v0, p0, LG;->batchPath:Ljava/lang/String;

    iget-object v0, p1, LG$a;->applicationName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LG;->logger:Ljava/util/logging/Logger;

    const-string v1, "Application name is not set. Call Builder#setApplicationName."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LG$a;->applicationName:Ljava/lang/String;

    iput-object v0, p0, LG;->applicationName:Ljava/lang/String;

    iget-object v0, p1, LG$a;->httpRequestInitializer:LGJ;

    if-nez v0, :cond_2

    iget-object v0, p1, LG$a;->transport:LLJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFJ;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LFJ;-><init>(LLJ;LGJ;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, LG$a;->transport:LLJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LFJ;

    invoke-direct {v2, v1, v0}, LFJ;-><init>(LLJ;LGJ;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LG;->requestFactory:LFJ;

    iget-object v0, p1, LG$a;->objectParser:LQ70;

    iput-object v0, p0, LG;->objectParser:LQ70;

    iget-boolean v0, p1, LG$a;->suppressPatternChecks:Z

    iput-boolean v0, p0, LG;->suppressPatternChecks:Z

    iget-boolean p1, p1, LG$a;->suppressRequiredParameterChecks:Z

    iput-boolean p1, p0, LG;->suppressRequiredParameterChecks:Z

    return-void
.end method

.method public static normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const-string v0, " esRtouUnclloL anor n b."

    const-string v0, "root URL cannot be null."

    const/4 v2, 0x3

    invoke-static {p0, v0}, LBl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v2, 0x4

    return-object p0
.end method

.method public static normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "service path cannot be null"

    const/4 v3, 0x1

    invoke-static {p0, v0}, LBl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x5

    const-string v1, "/"

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v3, 0x3

    const-string v0, "rs m th//it pheqvelnmife//  ui/a t o1  .tusefagclsi"

    const-string v0, "service path must equal \"/\" if it is of length 1."

    const/4 v3, 0x6

    invoke-static {p0, v0}, LK91;->g(ZLjava/lang/Object;)V

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x6

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    const/4 v3, 0x0

    return-object p0
.end method


# virtual methods
.method public final batch()Lkc;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, LG;->batch(LGJ;)Lkc;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final batch(LGJ;)Lkc;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Lkc;

    invoke-virtual {p0}, LG;->getRequestFactory()LFJ;

    move-result-object v1

    const/4 v4, 0x2

    iget-object v1, v1, LFJ;->a:LLJ;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LSE;

    const/4 v4, 0x0

    const-string v3, "c/ttoapseh/ibowo.gwcopl.hswg/atm"

    const-string v3, "https://www.googleapis.com/batch"

    const/4 v4, 0x5

    invoke-direct {v2, v3}, LSE;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    iput-object v2, v0, Lkc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LG;->batchPath:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    new-instance p1, LSE;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {p0}, LG;->getRootUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget-object v2, p0, LG;->batchPath:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {p1, v1}, LSE;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, LSE;

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p0}, LG;->getRootUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v2, "bthba"

    const-string v2, "batch"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {p1, v1}, LSE;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x2

    return-object v0
.end method

.method public final getApplicationName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LG;->applicationName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LG;->rootUrl:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG;->servicePath:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGoogleClientRequestInitializer()LKF;
    .locals 2

    iget-object v0, p0, LG;->googleClientRequestInitializer:LKF;

    return-object v0
.end method

.method public getObjectParser()LQ70;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LG;->objectParser:LQ70;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getRequestFactory()LFJ;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LG;->requestFactory:LFJ;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getRootUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LG;->rootUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getServicePath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LG;->servicePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuppressPatternChecks()Z
    .locals 2

    iget-boolean v0, p0, LG;->suppressPatternChecks:Z

    return v0
.end method

.method public final getSuppressRequiredParameterChecks()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LG;->suppressRequiredParameterChecks:Z

    const/4 v1, 0x3

    return v0
.end method

.method public initialize(LH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH<",
            "*>;)V"
        }
    .end annotation

    const/4 v1, 0x5

    invoke-virtual {p0}, LG;->getGoogleClientRequestInitializer()LKF;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, LG;->getGoogleClientRequestInitializer()LKF;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, p1}, LKF;->initialize(LH;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
