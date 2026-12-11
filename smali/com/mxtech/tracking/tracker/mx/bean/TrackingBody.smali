.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;
.super Ljava/lang/Object;


# instance fields
.field public clientReportTime:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public gzip2:Z

.field public key:Ljava/lang/String;

.field public ts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 6

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "Mms.dSy/d-y-y:HSsHMSTy/sm//:"

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iput-object v1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->clientReportTime:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const/4 v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->ts:Ljava/lang/String;

    const/4 v5, 0x1

    return-void
.end method

.method public setGzip(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->gzip2:Z

    const/4 v0, 0x1

    return-void
.end method

.method public setRawDate([BZLjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iput-object p3, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->key:Ljava/lang/String;

    :cond_0
    invoke-static {p3, p1}, Lcom/mxtech/tracking/util/EncUtil;->f(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->data:Ljava/lang/String;

    const/4 v0, 0x1

    return-void
.end method
