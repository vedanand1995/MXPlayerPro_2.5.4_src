.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyHex;
.super Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;-><init>()V

    return-void
.end method


# virtual methods
.method public setRawDate([BZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1}, Lcom/mxtech/tracking/util/EncUtil;->h([B)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->data:Ljava/lang/String;

    return-void
.end method
