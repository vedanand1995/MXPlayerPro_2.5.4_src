.class public Lcom/mxtech/bean/Configuration$Features;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/bean/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Features"
.end annotation


# instance fields
.field private axishan:Lcom/mxtech/bean/Configuration$AXiShan;

.field private disabledCodecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enabledCodes:[I

.field private tracking:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public trackingCacheSize:I

.field public trackingFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/bean/Configuration$TrackingFilter;",
            ">;"
        }
    .end annotation
.end field

.field public trackingGlobalMinSize:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->axishan:Lcom/mxtech/bean/Configuration$AXiShan;

    return-object v0
.end method

.method public getDisabledCodecs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->disabledCodecs:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getEnabledCodes()[I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->enabledCodes:[I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    new-array v0, v0, [I

    :goto_0
    return-object v0
.end method

.method public getGlobalMinSize()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->trackingGlobalMinSize:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->trackingGlobalMinSize:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    mul-int/lit16 v0, v0, 0x400

    const/4 v2, 0x2

    return v0

    :catchall_0
    return v1
.end method

.method public getTracking()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$Features;->tracking:Ljava/util/Map;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    const/4 v1, 0x5

    return-object v0
.end method

.method public setAxishan(Lcom/mxtech/bean/Configuration$AXiShan;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/bean/Configuration$Features;->axishan:Lcom/mxtech/bean/Configuration$AXiShan;

    const/4 v0, 0x1

    return-void
.end method

.method public setDisabledCodecs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/bean/Configuration$Features;->disabledCodecs:Ljava/util/List;

    const/4 v0, 0x2

    return-void
.end method

.method public setEnabledCodes([I)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/bean/Configuration$Features;->enabledCodes:[I

    return-void
.end method

.method public setTracking(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/bean/Configuration$Features;->tracking:Ljava/util/Map;

    return-void
.end method
