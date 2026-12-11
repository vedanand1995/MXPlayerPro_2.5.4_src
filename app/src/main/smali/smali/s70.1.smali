.class public final Ls70;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls70$e;,
        Ls70$c;,
        Ls70$a;,
        Ls70$b;,
        Ls70$d;,
        Ls70$f;,
        Ls70$g;,
        Ls70$h;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field public final b:Lo70;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lo70;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v0, Ls70;->c:Landroid/os/Bundle;

    iput-object v1, v0, Ls70;->b:Lo70;

    iget-object v4, v1, Lo70;->a:Landroid/content/Context;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_0

    iget-object v7, v1, Lo70;->q:Ljava/lang/String;

    invoke-static {v4, v7}, Ls70$e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v7

    iput-object v7, v0, Ls70;->a:Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Lo70;->a:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Ls70;->a:Landroid/app/Notification$Builder;

    :goto_0
    iget-object v7, v1, Lo70;->s:Landroid/app/Notification;

    iget-object v8, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-wide v9, v7, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->icon:I

    iget v10, v7, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v7, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->ledARGB:I

    iget v11, v7, Landroid/app/Notification;->ledOnMS:I

    iget v12, v7, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo70;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo70;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo70;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    const/16 v8, 0x17

    if-ge v5, v8, :cond_a

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-object v9, v1, Lo70;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_6

    :cond_5
    move-object v5, v10

    goto :goto_5

    :cond_6
    iget v13, v9, Landroidx/core/graphics/drawable/IconCompat;->a:I

    if-ne v13, v2, :cond_7

    if-lt v5, v8, :cond_7

    iget-object v5, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    instance-of v8, v5, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_7
    if-ne v13, v3, :cond_8

    iget-object v5, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    const/4 v5, 0x5

    if-ne v13, v5, :cond_9

    iget-object v5, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v5, v3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_5
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called getBitmap() on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v5, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-object v8, v1, Lo70;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_b

    move-object v4, v10

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v4}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :goto_6
    invoke-static {v5, v4}, Ls70$c;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :goto_7
    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v1, Lo70;->i:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v4, v1, Lo70;->k:Lr70;

    instance-of v5, v4, Lp70;

    if-eqz v5, :cond_f

    check-cast v4, Lp70;

    iget-object v5, v4, Lr70;->a:Lo70;

    iget-object v5, v5, Lo70;->a:Landroid/content/Context;

    const v8, 0x7f060447

    invoke-static {v5, v8}, Lom;->b(Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v9, v4, Lr70;->a:Lo70;

    iget-object v9, v9, Lo70;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v13, 0x7f1200f3

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v13, 0x12

    invoke-virtual {v8, v9, v12, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Ll70$a;

    iget-object v9, v4, Lr70;->a:Lo70;

    iget-object v9, v9, Lo70;->a:Landroid/content/Context;

    sget-object v13, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f0805bb

    invoke-static {v13, v9, v14}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v5, v9, v8, v10, v13}, Ll70$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Ll70$a;->a()Ll70;

    move-result-object v5

    iget-object v8, v5, Ll70;->a:Landroid/os/Bundle;

    const-string v9, "key_action_priority"

    invoke-virtual {v8, v9, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v8, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lr70;->a:Lo70;

    iget-object v4, v4, Lo70;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll70;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Ll70;->a:Landroid/os/Bundle;

    invoke-virtual {v13, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_8

    :cond_d
    if-le v11, v3, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v2

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll70;

    invoke-virtual {v0, v4}, Ls70;->a(Ll70;)V

    goto :goto_9

    :cond_f
    iget-object v2, v1, Lo70;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll70;

    invoke-virtual {v0, v4}, Ls70;->a(Ll70;)V

    goto :goto_a

    :cond_10
    iget-object v2, v1, Lo70;->n:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    iget-object v4, v0, Ls70;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lo70;->j:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lo70;->l:Z

    invoke-static {v4, v5}, Ls70$a;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v10}, Ls70$a;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v10}, Ls70$a;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v12}, Ls70$a;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-object v5, v1, Lo70;->m:Ljava/lang/String;

    invoke-static {v4, v5}, Ls70$b;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget v5, v1, Lo70;->o:I

    invoke-static {v4, v5}, Ls70$b;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget v5, v1, Lo70;->p:I

    invoke-static {v4, v5}, Ls70$b;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v4, v10}, Ls70$b;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-object v5, v7, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v7, v7, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v4, v5, v7}, Ls70$b;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    iget-object v4, v1, Lo70;->t:Ljava/util/ArrayList;

    iget-object v5, v1, Lo70;->c:Ljava/util/ArrayList;

    const-string v7, ""

    const/16 v8, 0x1c

    if-ge v2, v8, :cond_18

    if-nez v5, :cond_12

    move-object v2, v10

    goto :goto_d

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrb0;

    iget-object v13, v11, Lrb0;->c:Ljava/lang/String;

    if-eqz v13, :cond_13

    goto :goto_c

    :cond_13
    iget-object v11, v11, Lrb0;->a:Ljava/lang/CharSequence;

    if-eqz v11, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "name:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_14
    move-object v13, v7

    :goto_c
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    :goto_d
    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    if-nez v4, :cond_17

    move-object v4, v2

    goto :goto_e

    :cond_17
    new-instance v9, LS6;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v13, v11

    invoke-direct {v9, v13}, LS6;-><init>(I)V

    invoke-virtual {v9, v2}, LS6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v4}, LS6;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_e
    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Ls70$b;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_f

    :cond_19
    iget-object v2, v1, Lo70;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_23

    iget-object v4, v1, Lo70;->n:Landroid/os/Bundle;

    if-nez v4, :cond_1a

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lo70;->n:Landroid/os/Bundle;

    :cond_1a
    iget-object v4, v1, Lo70;->n:Landroid/os/Bundle;

    const-string v9, "android.car.EXTENSIONS"

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const/4 v14, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_21

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ll70;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v8, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v3, :cond_1c

    iget v3, v8, Ll70;->f:I

    if-eqz v3, :cond_1c

    invoke-static {v10, v7, v3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, v8, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_1c
    iget-object v3, v8, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v3

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_11
    const-string v12, "icon"

    invoke-virtual {v6, v12, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "title"

    iget-object v12, v8, Ll70;->g:Ljava/lang/CharSequence;

    invoke-virtual {v6, v3, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v3, "actionIntent"

    iget-object v12, v8, Ll70;->h:Landroid/app/PendingIntent;

    invoke-virtual {v6, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v8, Ll70;->a:Landroid/os/Bundle;

    if-eqz v3, :cond_1e

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_12

    :cond_1e
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    :goto_12
    const-string v3, "android.support.allowGeneratedReplies"

    iget-boolean v10, v8, Ll70;->d:Z

    invoke-virtual {v12, v3, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "extras"

    invoke-virtual {v6, v3, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v10, v8, Ll70;->c:[Laj0;

    if-nez v10, :cond_1f

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    const/4 v12, 0x0

    goto :goto_14

    :cond_1f
    array-length v12, v10

    new-array v12, v12, [Landroid/os/Bundle;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    const/4 v2, 0x0

    :goto_13
    array-length v7, v10

    if-ge v2, v7, :cond_20

    aget-object v7, v10, v2

    move-object/from16 v19, v10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "resultKey"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "label"

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "choices"

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v7, "allowFreeFormInput"

    const/4 v0, 0x0

    invoke-virtual {v10, v7, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    aput-object v10, v12, v2

    const/4 v0, 0x1

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v10, v19

    move-object/from16 v5, v20

    goto :goto_13

    :cond_20
    move-object/from16 v20, v5

    :goto_14
    const-string v0, "remoteInputs"

    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "showsUserInterface"

    iget-boolean v2, v8, Ll70;->e:Z

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "semanticAction"

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v15, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    move-object/from16 v5, v20

    const/4 v3, 0x1

    const/16 v6, 0x1a

    const/16 v8, 0x1c

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_21
    move-object/from16 v20, v5

    const-string v0, "invisible_actions"

    invoke-virtual {v4, v0, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v11, v0, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Lo70;->n:Landroid/os/Bundle;

    if-nez v0, :cond_22

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lo70;->n:Landroid/os/Bundle;

    :cond_22
    iget-object v0, v1, Lo70;->n:Landroid/os/Bundle;

    invoke-virtual {v0, v9, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ls70;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_15

    :cond_23
    move-object/from16 v20, v5

    :goto_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_24

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-object v4, v1, Lo70;->n:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ls70$d;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :goto_16
    const/16 v3, 0x1a

    goto :goto_17

    :cond_24
    const/4 v4, 0x0

    goto :goto_16

    :goto_17
    if-lt v2, v3, :cond_25

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ls70$e;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ls70$e;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ls70$e;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7}, Ls70$e;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v3, v5}, Ls70$e;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lo70;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_25
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb0;

    iget-object v4, v0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrb0$a;->b(Lrb0;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v4, v3}, Ls70$f;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_18

    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_27

    iget-object v2, v0, Ls70;->a:Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Lo70;->r:Z

    invoke-static {v2, v1}, Ls70$g;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v1, v0, Ls70;->a:Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ls70$g;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_27
    return-void
.end method


# virtual methods
.method public final a(Ll70;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    iget-object v1, p1, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v9, 0x3

    iget v1, p1, Ll70;->f:I

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const/4 v9, 0x1

    iput-object v1, p1, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget-object v1, p1, Ll70;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x4

    iget-object v3, p1, Ll70;->h:Landroid/app/PendingIntent;

    iget-object v4, p1, Ll70;->g:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    move v9, v5

    const/16 v6, 0x17

    if-lt v0, v6, :cond_2

    const/4 v9, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_1
    const/4 v9, 0x6

    invoke-static {v2, v4, v3}, Ls70$c;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v0

    const/4 v9, 0x7

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x1

    invoke-static {v0, v4, v3}, Ls70$a;->e(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    :goto_1
    const/4 v9, 0x2

    iget-object v1, p1, Ll70;->c:[Laj0;

    const/4 v9, 0x2

    if-eqz v1, :cond_6

    array-length v2, v1

    const/4 v9, 0x6

    new-array v2, v2, [Landroid/app/RemoteInput;

    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_2
    array-length v4, v1

    const/4 v9, 0x0

    if-ge v3, v4, :cond_5

    const/4 v9, 0x7

    aget-object v4, v1, v3

    const/4 v9, 0x3

    new-instance v6, Landroid/app/RemoteInput$Builder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v6, v4}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v6

    const/4 v9, 0x4

    invoke-virtual {v6, v4}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-virtual {v6, v7}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v6

    const/4 v9, 0x5

    invoke-virtual {v6, v4}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v4

    const/4 v9, 0x5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    const/16 v8, 0x1d

    const/4 v9, 0x6

    if-lt v6, v8, :cond_4

    const/4 v9, 0x0

    invoke-static {v4, v7}, Laj0$a;->b(Landroid/app/RemoteInput$Builder;I)Landroid/app/RemoteInput$Builder;

    :cond_4
    invoke-virtual {v4}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x4

    array-length v1, v2

    const/4 v3, 0x0

    :goto_3
    const/4 v9, 0x4

    if-ge v3, v1, :cond_6

    const/4 v9, 0x0

    aget-object v4, v2, v3

    const/4 v9, 0x3

    invoke-static {v0, v4}, Ls70$a;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    iget-object v1, p1, Ll70;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/4 v9, 0x2

    new-instance v2, Landroid/os/Bundle;

    const/4 v9, 0x3

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    new-instance v2, Landroid/os/Bundle;

    const/4 v9, 0x2

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_4
    const/4 v9, 0x0

    iget-boolean v1, p1, Ll70;->d:Z

    const/4 v9, 0x3

    const-string v3, "android.support.allowGeneratedReplies"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v9, 0x4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_8

    const/4 v9, 0x3

    invoke-static {v0, v1}, Ls70$d;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_8
    const-string v1, "scstosctruroipntoac.nie..tnndiioadmap"

    const-string v1, "android.support.action.semanticAction"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1c

    if-lt v3, v1, :cond_9

    const/4 v9, 0x5

    invoke-static {v0, v5}, Ls70$f;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_9
    const/4 v9, 0x4

    const/16 v1, 0x1d

    const/4 v9, 0x3

    if-lt v3, v1, :cond_a

    invoke-static {v0, v5}, Ls70$g;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_a
    const/4 v9, 0x2

    const/16 v1, 0x1f

    if-lt v3, v1, :cond_b

    const/4 v9, 0x7

    invoke-static {v0, v5}, Ls70$h;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_b
    const/4 v9, 0x0

    const-string v1, "android.support.action.showsUserInterface"

    const/4 v9, 0x1

    iget-boolean p1, p1, Ll70;->e:Z

    const/4 v9, 0x0

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v9, 0x5

    invoke-static {v0, v2}, Ls70$a;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    const/4 v9, 0x0

    iget-object p1, p0, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {v0}, Ls70$a;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {p1, v0}, Ls70$a;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v9, 0x6

    return-void
.end method
