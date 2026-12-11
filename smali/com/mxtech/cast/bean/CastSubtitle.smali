.class public Lcom/mxtech/cast/bean/CastSubtitle;
.super Ljava/lang/Object;


# instance fields
.field public subtitleName:Ljava/lang/String;

.field public subtitlePath:Ljava/lang/String;

.field public subtitleType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitlePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitleType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CastSubtitle{subtitlePath=\'"

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitlePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "\', subtitleName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitleName:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,s/tseyt/=T/iulpe/"

    const-string v1, "\', subtitleType=\'"

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSubtitle;->subtitleType:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
