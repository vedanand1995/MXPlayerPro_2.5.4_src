.class public abstract Lcom/mxtech/subtitle/service/SubtitleService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleNotFoundException;,
        Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;,
        Lcom/mxtech/subtitle/service/SubtitleService$EmailAlreadyUsedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$UsernameExistException;,
        Lcom/mxtech/subtitle/service/SubtitleService$DownloadLimitReachedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFormatUnrecognized;,
        Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileWriteException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileTooLargeException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileEmptyException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;,
        Lcom/mxtech/subtitle/service/SubtitleService$MediaFileReadException;,
        Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException;,
        Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;,
        Lcom/mxtech/subtitle/service/SubtitleService$ServerException;,
        Lcom/mxtech/subtitle/service/SubtitleService$LocalException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LPW;LYt0;)Z
    .locals 1

    const/4 v0, 0x1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    throw p1
.end method

.method public abstract b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public d(LPW;LYt0;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x5

    throw p1
.end method

.method public e(LPW;Ljava/lang/String;III)J
    .locals 1

    const/4 v0, 0x6

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x6

    throw p1
.end method

.method public f(LPW;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPW;",
            ")",
            "Ljava/util/List<",
            "LJ30;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    throw p1
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LJ30;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    const/4 v0, 0x2

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x5

    throw p1
.end method

.method public h(JLPW;LYt0;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x6

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    const/4 v0, 0x4

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    throw p1
.end method
