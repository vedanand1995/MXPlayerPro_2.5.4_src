.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;
.super Ljava/lang/Object;


# instance fields
.field public clientTime:Ljava/lang/String;

.field public event:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public tmpId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->event:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->clientTime:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkCorrectness()Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->clientTime:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->event:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x3

    if-ne p1, p0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :cond_0
    instance-of v0, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x4

    check-cast p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    iget-object p1, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method
