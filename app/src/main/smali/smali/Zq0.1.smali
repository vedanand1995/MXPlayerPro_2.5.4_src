.class public final LZq0;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final A:Lbr0;

.field public final r:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lbr0;

    invoke-direct {v1}, Lbr0;-><init>()V

    iput-object v1, p0, LZq0;->A:Lbr0;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0276

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "sleep_timer_time"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    div-int/lit8 v3, v3, 0x3c

    const v4, 0x7f0a0378

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LZq0;->r:Landroid/widget/TextView;

    const v4, 0x7f0a04fe

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LZq0;->t:Landroid/widget/TextView;

    const v4, 0x7f0a04fd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LZq0;->x:Landroid/widget/TextView;

    const v4, 0x7f0a00f4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, LZq0;->z:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v4, 0x7f0a043b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v4, 0x7f0a043c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v4, 0x7f0a043d

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v4, 0x7f0a043e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v4, 0x7f0a043f

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v4, 0x7f0a0440

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v4, 0x7f0a0441

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const v4, 0x7f0a0442

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v4, 0x7f0a0443

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v4, 0x7f0a0444

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v4, 0x7f0a0223

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0a03a2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v4, 0x7f0a030e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iget-boolean v1, v1, Lbr0;->d:Z

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, v3}, LZq0;->s(I)V

    if-eqz v5, :cond_e

    if-lez v3, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_e
    const v0, 0x7f12071f

    invoke-virtual {p0, v0}, LK5;->setTitle(I)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const v0, 0x7f12077d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120790

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v0, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1, p0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LZq0;->p()I

    move-result v0

    const/4 v1, 0x0

    add-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, LZq0;->s(I)V

    const/4 v1, 0x6

    invoke-virtual {p0}, LZq0;->r()V

    :cond_1
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, LZq0;->A:Lbr0;

    const/4 v2, 0x4

    iput-boolean p2, p1, Lbr0;->d:Z

    const/4 v2, 0x3

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "sleep_timer_finish_last_media"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lbr0;->a()V

    const/4 v2, 0x0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, LZq0;->p()I

    move-result p1

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    const/4 v4, 0x2

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    :cond_0
    const/4 v4, 0x2

    iget-object v0, p0, LZq0;->A:Lbr0;

    const/4 v4, 0x7

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    iput-wide v1, v0, Lbr0;->e:J

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-ne p2, v1, :cond_1

    if-lez p1, :cond_1

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    const/4 v4, 0x1

    mul-int/lit8 p1, p1, 0x3c

    const/4 v4, 0x7

    int-to-long p1, p1

    iput-wide p1, v0, Lbr0;->e:J

    const/4 v4, 0x2

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x5

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const/4 v4, 0x1

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    mul-long p1, p1, v2

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x3

    const/4 p1, 0x0

    iput-boolean p1, v0, Lbr0;->k:Z

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v0}, Lbr0;->a()V

    const/4 v4, 0x0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00f4

    const/4 v2, 0x6

    if-ne p1, v0, :cond_0

    const/4 v2, 0x6

    iget-object p1, p0, LZq0;->t:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, LZq0;->x:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LZq0;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "0"

    const-string p1, "0"

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, LZq0;->r()V

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0a043b

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x1

    const v0, 0x7f0a043c

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-ne p1, v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p0, v1}, LZq0;->q(I)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f0a043d

    const/4 v2, 0x3

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    const v0, 0x7f0a043e

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    const/4 v2, 0x3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const v0, 0x7f0a043f

    const/4 v2, 0x2

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const v0, 0x7f0a0440

    const/4 v2, 0x4

    if-ne p1, v0, :cond_6

    const/4 v2, 0x5

    const/4 p1, 0x5

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    const v0, 0x7f0a0441

    if-ne p1, v0, :cond_7

    const/4 v2, 0x7

    const/4 p1, 0x6

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    goto :goto_0

    :cond_7
    const v0, 0x7f0a0442

    const/4 v2, 0x7

    if-ne p1, v0, :cond_8

    const/4 v2, 0x1

    const/4 p1, 0x7

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    const v0, 0x7f0a0443

    const/4 v2, 0x7

    if-ne p1, v0, :cond_9

    const/16 p1, 0x8

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    const v0, 0x7f0a0444

    if-ne p1, v0, :cond_a

    const/4 v2, 0x2

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_a
    const v0, 0x7f0a0223

    if-ne p1, v0, :cond_b

    const/4 p1, -0x1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, LZq0;->o(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_b
    const/4 v2, 0x5

    const v0, 0x7f0a03a2

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, v1}, LZq0;->o(I)V

    :cond_c
    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x6

    const/16 v0, 0x43

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    const/16 v0, 0x45

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0x51

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 v2, 0x0

    add-int/lit8 p1, p1, -0x7

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LZq0;->q(I)V

    return v1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v1}, LZq0;->o(I)V

    return v1

    :cond_1
    const/4 v2, 0x6

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LZq0;->o(I)V

    return v1

    :cond_2
    iget-object p1, p0, LZq0;->t:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v2, 0x3

    iget-object v0, p0, LZq0;->x:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-object p2, p0, LZq0;->r:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const-string p1, "0"

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LZq0;->r()V

    return v1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x3

    const/4 v0, -0x1

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, LZq0;->y:Landroid/widget/Button;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LZq0;->p()I

    move-result v0

    const/4 v1, 0x6

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public final p()I
    .locals 3

    iget-object v0, p0, LZq0;->r:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    iget-object v1, p0, LZq0;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    mul-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    add-int/2addr v1, v0

    const/4 v2, 0x2

    iget-object v0, p0, LZq0;->x:Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x5

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(I)V
    .locals 4

    iget-object v0, p0, LZq0;->t:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x3

    iget-object v2, p0, LZq0;->r:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LZq0;->x:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LZq0;->r()V

    return-void
.end method

.method public final r()V
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p0}, LZq0;->p()I

    move-result v0

    const/4 v5, 0x1

    iget-object v1, p0, LZq0;->y:Landroid/widget/Button;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, LZq0;->z:Landroid/widget/ImageView;

    const/4 v5, 0x7

    if-eqz v1, :cond_3

    const/4 v5, 0x7

    if-lez v0, :cond_2

    const/4 v5, 0x4

    const/4 v2, 0x1

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    const/4 v5, 0x3

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x3c

    const/4 v5, 0x6

    const-string v2, "sleep_timer_time"

    const/4 v5, 0x5

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x5

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x4

    return-void
.end method

.method public final s(I)V
    .locals 3

    const/4 v2, 0x5

    div-int/lit8 v0, p1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LZq0;->r:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    rem-int/lit8 p1, p1, 0x3c

    const/4 v2, 0x5

    div-int/lit8 v0, p1, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, LZq0;->t:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    rem-int/lit8 p1, p1, 0xa

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v0, p0, LZq0;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    return-void
.end method
