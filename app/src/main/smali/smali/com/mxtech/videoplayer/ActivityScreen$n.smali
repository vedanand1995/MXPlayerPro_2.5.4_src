.class public final Lcom/mxtech/videoplayer/ActivityScreen$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const v3, 0x7f120879

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object p3, v4, v0

    invoke-static {v3, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "<i>"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/mxtech/videoplayer/L$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p3, "Unknown"

    :goto_0
    const-string v3, "</i>"

    invoke-static {p2, p3, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, v1

    const p2, 0x7f12007f

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Landroidx/appcompat/app/d$a;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    sget-object p3, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const p3, 0x1040009

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const p3, 0x1040013

    invoke-virtual {p2, p3, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    invoke-virtual {p1, p2}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    iput-object p0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->d3:Lcom/mxtech/videoplayer/ActivityScreen$n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance p2, Landroid/content/Intent;

    const/4 v5, 0x4

    const-string v0, "itstc.Vdr.WtadInanEi.nnioe"

    const-string v0, "android.intent.action.VIEW"

    invoke-static {}, Lcom/mxtech/videoplayer/L;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v3, "codecs"

    const/4 v4, 0x0

    const/4 v5, 0x7

    aput-object v3, v2, v4

    const/4 v3, 0x1

    shr-int/2addr v5, v3

    aput-object v1, v2, v3

    const v1, 0x7f120251

    const/4 v5, 0x0

    invoke-static {v1, v2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x5

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x4

    const-string p2, "XecmeM.nr"

    const-string p2, "MX.Screen"

    const/4 v5, 0x5

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    iput-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->d3:Lcom/mxtech/videoplayer/ActivityScreen$n;

    const/4 v2, 0x6

    return-void
.end method
