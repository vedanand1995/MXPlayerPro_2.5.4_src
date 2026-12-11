.class public final Landroidx/mediarouter/app/c$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c$h;->d:Landroidx/mediarouter/app/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/mediarouter/app/c$h;->d:Landroidx/mediarouter/app/c;

    const v2, 0x1020019

    if-eq p1, v2, :cond_6

    const v3, 0x102001a

    if-ne p1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const v2, 0x7f0a052c

    if-ne p1, v2, :cond_5

    iget-object p1, v1, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    if-eqz p1, :cond_9

    iget-object v2, v1, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_9

    iget v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v8, 0x202

    and-long/2addr v6, v8

    cmp-long v8, v6, v3

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->c()Landroid/support/v4/media/session/MediaControllerCompat$e;

    move-result-object p1

    iget-object p1, p1, Landroid/support/v4/media/session/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    const v5, 0x7f1204af

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-wide v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v8, 0x1

    and-long/2addr v6, v8

    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->c()Landroid/support/v4/media/session/MediaControllerCompat$e;

    move-result-object p1

    iget-object p1, p1, Landroid/support/v4/media/session/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    const v5, 0x7f1204b1

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iget-wide v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v8, 0x204

    and-long/2addr v6, v8

    cmp-long v0, v6, v3

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->c()Landroid/support/v4/media/session/MediaControllerCompat$e;

    move-result-object p1

    iget-object p1, p1, Landroid/support/v4/media/session/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    const v5, 0x7f1204b0

    :cond_4
    :goto_1
    iget-object p1, v1, Landroidx/mediarouter/app/c;->C0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    iget-object v2, v1, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const-class v2, Landroidx/mediarouter/app/c$h;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_3

    :cond_5
    const v0, 0x7f0a052a

    if-ne p1, v0, :cond_9

    invoke-virtual {v1}, LK5;->dismiss()V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v3, v1, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-virtual {v3}, Lr00$g;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    if-ne p1, v2, :cond_7

    const/4 v0, 0x2

    :cond_7
    iget-object p1, v1, Landroidx/mediarouter/app/c;->r:Lr00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr00;->m(I)V

    :cond_8
    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_9
    :goto_3
    return-void
.end method
