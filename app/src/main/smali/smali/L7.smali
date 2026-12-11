.class public final LL7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LM90$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x8
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL7$b;,
        LL7$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/l;

.field public e:Z

.field public k:Z

.field public n:Z

.field public p:I

.field public q:Landroid/widget/Toast;

.field public r:Z

.field public final t:LL7$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7;->d:Lcom/mxtech/videoplayer/l;

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "audio_focus"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LL7;->e:Z

    sget-object p1, LlV;->A:LM90;

    invoke-virtual {p1, p0}, LM90;->d(LM90$a;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    new-instance p1, LL7$b;

    invoke-direct {p1, p0}, LL7$a;-><init>(LL7;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {}, LD0;->b()Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Lf1;->b(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    sget-object v1, LlV;->z:Landroid/os/Handler;

    invoke-static {v0, p0, v1}, Lr2;->e(Landroid/media/AudioFocusRequest$Builder;LL7;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LG0;->c(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p1, LL7$b;->b:Landroid/media/AudioFocusRequest;

    iput-object p1, p0, LL7;->t:LL7$a;

    goto :goto_0

    :cond_0
    new-instance p1, LL7$a;

    invoke-direct {p1, p0}, LL7$a;-><init>(LL7;)V

    iput-object p1, p0, LL7;->t:LL7$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 2

    const-string p1, "audio_focus"

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x5

    if-nez p2, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x0

    iput-boolean p1, p0, LL7;->e:Z

    const/4 v1, 0x5

    invoke-virtual {p0}, LL7;->b()V

    const/4 v1, 0x4

    iget-boolean p1, p0, LL7;->e:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LL7;->q:Landroid/widget/Toast;

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_2
    const/4 v1, 0x5

    const/4 p1, 0x0

    iput p1, p0, LL7;->p:I

    iget-object p2, p0, LL7;->d:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iput-boolean p1, p2, Lcom/mxtech/videoplayer/l;->k:Z

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_3
    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_4
    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public final a()V
    .locals 6

    const/4 v5, 0x2

    iget-boolean v0, p0, LL7;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LL7;->t:LL7$a;

    invoke-virtual {v0}, LL7$a;->a()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v2, 0x1

    const-string v3, "MX.AudioFocus"

    const/4 v5, 0x2

    if-ne v0, v2, :cond_0

    const-string v0, "Focus abandoned."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x6

    iput-boolean v1, p0, LL7;->k:Z

    const/4 v5, 0x4

    iput-boolean v1, p0, LL7;->n:Z

    sget-object v0, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "oasu: denn.t(sbfcal ssdiaat Fo"

    const-string v4, "Focus abandon failed. (status:"

    const/4 v5, 0x5

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v5, 0x3

    iget-object v0, p0, LL7;->q:Landroid/widget/Toast;

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    iput v1, p0, LL7;->p:I

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LL7;->d:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x6

    iget v1, v0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v2, 0x5

    const/4 v4, 0x6

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x7

    iget-boolean v1, p0, LL7;->e:Z

    if-eqz v1, :cond_2

    :try_start_0
    const/4 v4, 0x7

    invoke-virtual {p0}, LL7;->d()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x7

    const-string v2, "Moumd.uosAcFi"

    const-string v2, "MX.AudioFocus"

    const-string v3, "gsuuo akdonipioics. e  fGav"

    const-string v3, "Give up asking audio focus."

    const/4 v4, 0x7

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    const/4 v4, 0x7

    iput-boolean v1, p0, LL7;->e:Z

    iget-object v2, p0, LL7;->q:Landroid/widget/Toast;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iput v1, p0, LL7;->p:I

    const/4 v4, 0x1

    iget-object v2, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x4

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/l;->k:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->w0()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0}, LL7;->a()V

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LL7;->a()V

    :cond_4
    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public final c()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    const/4 v5, 0x5

    iget-boolean v0, p0, LL7;->r:Z

    if-nez v0, :cond_2

    const/4 v5, 0x3

    iget v0, p0, LL7;->p:I

    const/4 v5, 0x6

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v5, 0x3

    iput v0, p0, LL7;->p:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x0

    iput v0, p0, LL7;->p:I

    iget-object v0, p0, LL7;->q:Landroid/widget/Toast;

    if-nez v0, :cond_1

    const/4 v5, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v5, 0x4

    const v2, 0x7f12008e

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v3, "{faq}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-ltz v0, :cond_0

    const/4 v5, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    const v4, 0x7f1202f8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    add-int/lit8 v4, v0, 0x5

    invoke-virtual {v2, v0, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v5, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/4 v5, 0x6

    iput-object v0, p0, LL7;->q:Landroid/widget/Toast;

    invoke-static {v0}, Lox0;->a(Landroid/widget/Toast;)V

    :cond_1
    iget-object v0, p0, LL7;->q:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iput-boolean v1, p0, LL7;->r:Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, LL7;->k:Z

    if-nez v0, :cond_2

    const/4 v4, 0x5

    iget-object v0, p0, LL7;->t:LL7$a;

    const/4 v4, 0x1

    invoke-virtual {v0}, LL7$a;->b()I

    move-result v0

    const/4 v4, 0x4

    const-string v1, "uo.sFbodMiAcX"

    const-string v1, "MX.AudioFocus"

    const/4 v2, 0x1

    or-int/2addr v4, v2

    if-ne v0, v2, :cond_1

    const/4 v4, 0x1

    const-string v0, "or.uuqbdFs icce"

    const-string v0, "Focus acquired."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, LL7;->k:Z

    const/4 v4, 0x0

    iput-boolean v2, p0, LL7;->n:Z

    const/4 v4, 0x0

    iget-object v0, p0, LL7;->q:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x7

    iput v0, p0, LL7;->p:I

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "  e s(itustfro:autasdlesceuqF."

    const-string v3, "Focus request failed. (status:"

    const/4 v4, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x5

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, LL7;->c()V

    :cond_2
    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 6

    iget-object v0, p0, LL7;->d:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v2, -0x3

    const/4 v5, 0x7

    const-string v3, "oiudocuMpF.XA"

    const-string v3, "MX.AudioFocus"

    const/4 v5, 0x0

    if-eq p1, v2, :cond_c

    const/4 v5, 0x4

    const/4 v2, -0x2

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eq p1, v2, :cond_b

    const/4 v5, 0x2

    const/4 v2, -0x1

    const/4 v5, 0x6

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_7

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v5, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio focus -?- Unknown change "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_0
    const-string p1, "Audio focus <-- Gain (transient/exclusive) : unexpected."

    const/4 v5, 0x1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    iput-boolean v1, p0, LL7;->n:Z

    const/4 v5, 0x6

    iget-object p1, p0, LL7;->q:Landroid/widget/Toast;

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_1
    const/4 v5, 0x2

    iput v4, p0, LL7;->p:I

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x1

    if-eqz p1, :cond_d

    const/4 v5, 0x3

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    if-eqz p1, :cond_2

    iput-boolean v4, v0, Lcom/mxtech/videoplayer/l;->k:Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->w0()V

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string p1, "Audio focus <-- Gain (transient/may duck) : unexpected, ignores."

    const/4 v5, 0x4

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x6

    const-string p1, "Audio focus <-- Gain (transient) : unexpected."

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    iput-boolean v1, p0, LL7;->n:Z

    const/4 v5, 0x7

    iget-object p1, p0, LL7;->q:Landroid/widget/Toast;

    const/4 v5, 0x7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_5
    iput v4, p0, LL7;->p:I

    const/4 v5, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_d

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iput-boolean v4, v0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->w0()V

    goto :goto_0

    :cond_7
    const-string p1, "Audio focus <-- Gain"

    const/4 v5, 0x0

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    iput-boolean v1, p0, LL7;->n:Z

    const/4 v5, 0x3

    iget-object p1, p0, LL7;->q:Landroid/widget/Toast;

    const/4 v5, 0x3

    if-eqz p1, :cond_8

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_8
    const/4 v5, 0x6

    iput v4, p0, LL7;->p:I

    const/4 v5, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x2

    if-eqz p1, :cond_d

    const/4 v5, 0x3

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    if-eqz p1, :cond_9

    const/4 v5, 0x5

    iput-boolean v4, v0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_9
    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->w0()V

    const/4 v5, 0x6

    goto :goto_0

    :cond_a
    const/4 v5, 0x7

    const-string p1, "Audio focus --> Loss"

    const/4 v5, 0x6

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    iput-boolean v4, p0, LL7;->n:Z

    const/4 v5, 0x7

    invoke-virtual {p0}, LL7;->c()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x6

    if-eqz p1, :cond_d

    iput v1, v0, Lcom/mxtech/videoplayer/l;->F0:I

    const/4 v5, 0x6

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v5, 0x1

    iput v4, v0, Lcom/mxtech/videoplayer/l;->F0:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_b
    const/4 v5, 0x4

    const-string p1, "Audio focus --> Loss (transient)"

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x7

    iput-boolean v4, p0, LL7;->n:Z

    const/4 v5, 0x7

    invoke-virtual {p0}, LL7;->c()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_d

    const/4 v5, 0x7

    iput v1, v0, Lcom/mxtech/videoplayer/l;->F0:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    iput v4, v0, Lcom/mxtech/videoplayer/l;->F0:I

    goto :goto_0

    :cond_c
    const/4 v5, 0x0

    const-string p1, "c-Aa tuk(t-u iaid)f son esn/dsos unccL>to"

    const-string p1, "Audio focus --> Loss (transient/can duck)"

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x4

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v5, 0x2

    if-eq p1, v1, :cond_d

    const/4 v5, 0x2

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/l;->k:Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->P0()V

    :cond_d
    :goto_0
    const/4 v5, 0x6

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, LL7;->b()V

    return-void
.end method
