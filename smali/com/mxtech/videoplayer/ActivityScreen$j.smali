.class public final Lcom/mxtech/videoplayer/ActivityScreen$j;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x7

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x6

    sparse-switch v3, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    const/4 v4, 0x1

    goto :goto_1

    :sswitch_0
    const/4 v4, 0x7

    const-string v3, "android.intent.action.TIME_SET"

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const/4 v4, 0x1

    const-string v3, "i.sTdTinEiea._cntI.IdttrnanMKoo"

    const-string v3, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x4

    goto :goto_2

    :pswitch_0
    const/4 v4, 0x3

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->w5()V

    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1
    const-string v0, "level"

    const/4 v4, 0x3

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x7

    const-string v3, "scale"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x6

    const-string v3, "plugged"

    const/4 v4, 0x4

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez v2, :cond_4

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x64

    const/4 v4, 0x0

    div-int/2addr v0, v2

    const/4 v4, 0x7

    iget p2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->X1:I

    if-ne v0, p2, :cond_3

    const/4 v4, 0x1

    iget p2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Y1:I

    if-ne p2, p1, :cond_3

    const/4 v4, 0x6

    return-void

    :cond_3
    const/4 v4, 0x6

    iput v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->X1:I

    const/4 v4, 0x0

    iput p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Y1:I

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->w5()V

    :cond_4
    :goto_2
    const/4 v4, 0x2

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5bb23923 -> :sswitch_2
        -0x5a2f0b56 -> :sswitch_1
        0x1e1f7f95 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
