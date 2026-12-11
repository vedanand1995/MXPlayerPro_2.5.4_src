.class public final Lr50$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

.field public final synthetic e:Lr50;


# direct methods
.method public constructor <init>(Lr50;Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50$d;->e:Lr50;

    iput-object p2, p0, Lr50$d;->d:Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lr50$d;->e:Lr50;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr50$d;->d:Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    const/4 v4, 0x3

    iget-object v2, p0, Lr50$d;->e:Lr50;

    iget v3, v2, Lr50;->i:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    iput v3, v2, Lr50;->i:I

    iput v3, v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->tmpId:I

    iget-object v2, v2, Lr50;->o:LTT;

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, LTT;->a(Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;)V

    iget-object v1, p0, Lr50$d;->d:Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    iget-object v1, v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->params:Ljava/util/Map;

    sget-object v2, Lfy0;->c:Lfy0;

    const-string v2, "immediate__-"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    instance-of v2, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    const-string v2, "rtue"

    const-string v2, "true"

    const/4 v4, 0x1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    iget-object v2, p0, Lr50$d;->e:Lr50;

    invoke-static {v2, v1}, Lr50;->d(Lr50;Z)V

    monitor-exit v0

    const/4 v4, 0x0

    return-void

    :catchall_0
    move-exception v1

    const/4 v4, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
