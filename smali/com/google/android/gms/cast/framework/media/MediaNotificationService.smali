.class public Lcom/google/android/gms/cast/framework/media/MediaNotificationService;
.super Landroid/app/Service;


# static fields
.field public static final D:LcU;

.field public static E:LTe;


# instance fields
.field public A:Lxc;

.field public B:Landroid/app/NotificationManager;

.field public C:Landroid/app/Notification;

.field public d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public e:LjM;

.field public k:Landroid/content/ComponentName;

.field public n:Landroid/content/ComponentName;

.field public p:Ljava/util/ArrayList;

.field public q:[I

.field public r:J

.field public t:Lmr;

.field public x:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public y:Landroid/content/res/Resources;

.field public z:LB21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaNotificationService"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->D:LcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/framework/CastOptions;)Z
    .locals 8

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->n:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    if-nez p0, :cond_2

    return v1

    :cond_2
    invoke-static {p0}, LO81;->a(LkW0;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LO81;->b(LkW0;)[I

    move-result-object p0

    if-nez v2, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const-class v4, Lk70;

    sget-object v5, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->D:LcU;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x5

    if-le v2, v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " provides more than 5 actions."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, v5, LcU;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_5
    if-eqz p0, :cond_a

    array-length v2, p0

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_9

    aget v7, p0, v6

    if-ltz v7, :cond_8

    if-lt v7, v3, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "provides a compact view action whose index is out of bounds."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, v5, LcU;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    return v1

    :cond_a
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " doesn\'t provide any actions for compact view."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, v5, LcU;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " doesn\'t provide any action."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, v5, LcU;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ll70;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "com.google.android.gms.cast.framework.action.REWIND"

    const-string v5, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    const-string v7, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    const-string v8, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    const-string v11, "com.google.android.gms.cast.framework.action.FORWARD"

    const/4 v12, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const-wide/16 v13, 0x2710

    const-wide/16 v15, 0x7530

    const/high16 v17, 0x8000000

    const-string v6, "googlecast-extra_skip_step_ms"

    const/16 v18, 0x0

    packed-switch v3, :pswitch_data_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v12

    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->D:LcU;

    iget-object v3, v1, LcU;->a:Ljava/lang/String;

    const-string v4, "Action: %s is not a pre-defined action."

    invoke-virtual {v1, v4, v2}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v18

    :pswitch_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v3, LnS0;->a:I

    invoke-static {v0, v12, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, Ll70$a;

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, ""

    aput-object v7, v2, v12

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    invoke-virtual {v6, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2, v1}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v2, LnS0;->a:I

    invoke-static {v0, v12, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Ll70$a;

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v4, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3, v1}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:J

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget v4, LnS0;->a:I

    or-int v4, v4, v17

    invoke-static {v0, v12, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    sget-object v5, LO81;->a:LcU;

    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    cmp-long v6, v1, v13

    if-nez v6, :cond_1

    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    goto :goto_2

    :cond_1
    cmp-long v7, v1, v15

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    :goto_2
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q:I

    if-nez v6, :cond_3

    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->R:I

    goto :goto_3

    :cond_3
    cmp-long v6, v1, v15

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->S:I

    :goto_3
    new-instance v1, Ll70$a;

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2, v3}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:J

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget v4, LnS0;->a:I

    or-int v4, v4, v17

    invoke-static {v0, v12, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    sget-object v5, LO81;->a:LcU;

    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    cmp-long v6, v1, v13

    if-nez v6, :cond_5

    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    goto :goto_4

    :cond_5
    cmp-long v7, v1, v15

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    iget v5, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    :goto_4
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:I

    if-nez v6, :cond_7

    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:I

    goto :goto_5

    :cond_7
    cmp-long v6, v1, v15

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P:I

    :goto_5
    new-instance v1, Ll70$a;

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2, v3}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget-boolean v1, v1, LB21;->g:Z

    if-eqz v1, :cond_9

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v2, LnS0;->a:I

    invoke-static {v0, v12, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v18

    :cond_9
    move-object/from16 v1, v18

    new-instance v2, Ll70$a;

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v4, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:I

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3, v1}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget-boolean v1, v1, LB21;->f:Z

    if-eqz v1, :cond_a

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v2, LnS0;->a:I

    invoke-static {v0, v12, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v18

    :cond_a
    move-object/from16 v1, v18

    new-instance v2, Ll70$a;

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v4, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3, v1}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget v2, v1, LB21;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v3, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    iget v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    goto :goto_6

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v3, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    iget v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    :goto_6
    iget-boolean v1, v1, LB21;->b:Z

    if-nez v1, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    :cond_c
    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    :cond_d
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v4, LnS0;->a:I

    invoke-static {v0, v12, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v4, Ll70$a;

    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2, v1}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Ll70$a;->a()Ll70;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lxc;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lxc;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_0
    new-instance v4, Lo70;

    const-string v5, "cast_media_notification"

    invoke-direct {v4, p0, v5}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lo70;->e(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    iget-object v5, v4, Lo70;->s:Landroid/app/Notification;

    iput v2, v5, Landroid/app/Notification;->icon:I

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget-object v2, v2, LB21;->d:Ljava/lang/String;

    invoke-static {v2}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v4, Lo70;->e:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget-object v6, v6, LB21;->e:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v0

    invoke-virtual {v2, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v4, Lo70;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lo70;->d(I)V

    iput-boolean v0, v4, Lo70;->j:Z

    iput v1, v4, Lo70;->p:I

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    if-nez v2, :cond_2

    move-object v2, v3

    goto/16 :goto_2

    :cond_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "targetActivity"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    :try_start_0
    invoke-static {p0, v6}, LV50;->a(Landroid/content/ContextWrapper;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {p0, v6}, LV50;->a(Landroid/content/ContextWrapper;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v5, LnS0;->a:I

    const/high16 v6, 0x8000000

    or-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    new-array v6, v0, [Landroid/content/Intent;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/Intent;

    new-instance v6, Landroid/content/Intent;

    aget-object v7, v2, v0

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v7, 0x1000c000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    aput-object v6, v2, v0

    invoke-static {p0, v1, v2, v5, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    iput-object v2, v4, Lo70;->g:Landroid/app/PendingIntent;

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    sget-object v5, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->D:LcU;

    if-eqz v2, :cond_b

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v7, v5, LcU;->a:Ljava/lang/String;

    const-string v8, "actionsProvider != null"

    invoke-virtual {v5, v8, v6}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LO81;->b(LkW0;)[I

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    :goto_3
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:[I

    invoke-static {v2}, LO81;->a(LkW0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v5, v3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->d:Ljava/lang/String;

    const-string v6, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->d:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v6, LnS0;->a:I

    invoke-static {p0, v0, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Ll70$a;

    iget v7, v3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->e:I

    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->k:Ljava/lang/String;

    invoke-direct {v6, v7, v3, v5}, Ll70$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Ll70$a;->a()Ll70;

    move-result-object v3

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {p0, v7}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b(Ljava/lang/String;)Ll70;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_8

    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, v5, LcU;->a:Ljava/lang/String;

    const-string v3, "actionsProvider == null"

    invoke-virtual {v5, v3, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b(Ljava/lang/String;)Ll70;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:[I

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:[I

    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll70;

    invoke-virtual {v4, v2}, Lo70;->a(Ll70;)V

    goto :goto_9

    :cond_f
    new-instance v0, Lq70;

    invoke-direct {v0}, Lq70;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:[I

    if-eqz v2, :cond_10

    iput-object v2, v0, Lq70;->b:[I

    :cond_10
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    iget-object v2, v2, LB21;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v2, :cond_11

    iput-object v2, v0, Lq70;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_11
    invoke-virtual {v4, v0}, Lo70;->f(Lr70;)V

    invoke-virtual {v4}, Lo70;->b()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->C:Landroid/app/Notification;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Landroid/app/NotificationManager;

    invoke-static {p0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->n:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->X()LjM;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:LjM;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    iput-wide v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:J

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->x:Lcom/google/android/gms/cast/framework/media/ImageHints;

    new-instance v0, Lmr;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->x:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Lmr;

    invoke-static {}, Lqc0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120468

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ1;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v0}, Lg1;->d(Landroid/app/NotificationChannel;)V

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Landroid/app/NotificationManager;

    invoke-static {v1, v0}, Lh1;->g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    sget-object v0, Li11;->n0:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Lmr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr;->b()V

    iput-object v1, v0, Lmr;->p:Ljava/lang/Object;

    :cond_0
    sput-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->E:LTe;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "extra_media_info"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const-string v4, "extra_remote_media_client_player_state"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "extra_cast_device"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x2

    if-ne v4, v8, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v15, LB21;

    const-string v9, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v3, v9}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "extra_media_session_token"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v9, "extra_can_skip_next"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v9, "extra_can_skip_prev"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    iget v2, v2, Lcom/google/android/gms/cast/MediaInfo;->e:I

    iget-object v6, v6, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    move-object v9, v15

    move v10, v4

    move v11, v2

    move/from16 p2, v12

    move-object v12, v14

    move/from16 v17, v13

    move-object v13, v6

    move-object v8, v14

    move-object/from16 v14, v16

    move-object v7, v15

    move/from16 v15, v17

    move/from16 v16, p2

    invoke-direct/range {v9 .. v16}, LB21;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    const-string v9, "extra_media_notification_force_update"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    if-eqz v1, :cond_1

    iget-boolean v9, v1, LB21;->b:Z

    if-ne v4, v9, :cond_1

    iget v4, v1, LB21;->c:I

    if-ne v2, v4, :cond_1

    iget-object v2, v1, LB21;->d:Ljava/lang/String;

    invoke-static {v8, v2}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LB21;->e:Ljava/lang/String;

    invoke-static {v6, v2}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, LB21;->f:Z

    move/from16 v4, v17

    if-ne v4, v2, :cond_1

    iget-boolean v1, v1, LB21;->g:Z

    move/from16 v2, p2

    if-eq v2, v1, :cond_2

    :cond_1
    iput-object v7, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:LB21;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c()V

    :cond_2
    new-instance v1, Lxc;

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:LjM;

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->x:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-virtual {v2, v3, v4}, LjM;->b(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/framework/media/ImageHints;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, v3, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, v2}, Lxc;-><init>(Lcom/google/android/gms/common/images/WebImage;)V

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lxc;

    iget-object v3, v1, Lxc;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lxc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v3, v2}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Lmr;

    new-instance v4, Lvq;

    invoke-direct {v4, v0, v1}, Lvq;-><init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;Lxc;)V

    iput-object v4, v2, Lmr;->p:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lmr;->a(Landroid/net/Uri;)V

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->C:Landroid/app/Notification;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v1, LTe;

    const/4 v2, 0x1

    move/from16 v3, p3

    invoke-direct {v1, v3, v2, v0}, LTe;-><init>(IILjava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->E:LTe;

    const/4 v1, 0x2

    return v1
.end method
