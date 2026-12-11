.class public final Lcom/mxtech/videoplayer/ActivityScreen$D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "D"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/CheckBox;

.field public k:I

.field public final synthetic n:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const v1, 0x7f120680

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f12077f

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d004c

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0379

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->d:Landroid/view/View;

    const v4, 0x7f0a09c0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->e:Landroid/widget/CheckBox;

    invoke-virtual {v4, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v5

    const v6, 0x7f120393

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/mxtech/videoplayer/L;->s(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :try_start_1
    invoke-static {}, LPf;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    iget v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->S2:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->S2:I

    return-void

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    const-string v2, "MX.Screen"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p1, LhV;->C:LPs;

    invoke-virtual {p1, v0}, LPs;->k(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x7

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    const/4 v0, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->d:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x7

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->k:I

    const/4 v0, 0x4

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x0

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->S2:I

    const/4 v5, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x5

    iput v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->S2:I

    const/4 v5, 0x4

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v5, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->k:I

    const/4 v5, 0x5

    const/4 v1, -0x2

    const/4 v2, -0x1

    move v5, v2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->G4(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->U3()V

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    sget-boolean p1, LV90;->Y:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x4

    invoke-virtual {p1}, LW00;->a()V

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->U3()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v1, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    const/16 v3, 0x207

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Lcom/mxtech/videoplayer/l;->z(I)V

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v5, 0x4

    iget-object v3, p1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, LSW;->b(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x7

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    throw v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    const-string v3, "SXseenMrc"

    const-string v3, "MX.Screen"

    const/4 v5, 0x2

    const-string v4, ""

    const-string v4, ""

    const/4 v5, 0x5

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_3

    const p1, 0x7f1202b0

    invoke-static {v0, p1}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_3
    :goto_0
    iget p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->P2:I

    iget-byte v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q2:B

    iget v4, v0, Lcom/mxtech/videoplayer/ActivityScreen;->R2:I

    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->V3(Landroid/net/Uri;IBI)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->e:Landroid/widget/CheckBox;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_6

    const/4 v5, 0x6

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$D;->k:I

    const/4 v5, 0x1

    if-ne v0, v2, :cond_5

    const/4 v5, 0x6

    const/4 v0, 0x3

    const/4 v5, 0x7

    goto :goto_2

    :cond_5
    const/4 v5, 0x6

    const/4 v0, 0x2

    :goto_2
    const/4 v5, 0x5

    invoke-static {v0}, Lrl;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lmsmuet_aes"

    const-string v1, "resume_last"

    const/4 v5, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v1, 0x2

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
