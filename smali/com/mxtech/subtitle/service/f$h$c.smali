.class public final Lcom/mxtech/subtitle/service/f$h$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h$c;->d:Lcom/mxtech/subtitle/service/f$h;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h$c;->d:Lcom/mxtech/subtitle/service/f$h;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v4, 0x3

    iget-object v1, v1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v1, v1, Lo;->d:LPs;

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    iget-object p1, v0, Lcom/mxtech/subtitle/service/f$h;->A:Lcom/mxtech/subtitle/service/i;

    const/4 v4, 0x2

    if-eqz p1, :cond_5

    const/4 v4, 0x4

    iget-object v0, p1, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/mxtech/subtitle/service/i$a;->d:LK30;

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    iget-object v2, v0, LK30;->B:Lcom/mxtech/subtitle/service/j;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v3}, LK5;->dismiss()V

    :cond_0
    iget-object v2, v2, Lcom/mxtech/subtitle/service/j;->A:Lcom/mxtech/subtitle/service/j$a;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    const/4 v4, 0x2

    iget-object v2, v0, LK30;->C:Lcom/mxtech/subtitle/service/k;

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    iget-object v3, v2, Lcom/mxtech/subtitle/service/k;->r:Landroidx/appcompat/app/d;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LK5;->dismiss()V

    :cond_2
    iget-object v2, v2, Lcom/mxtech/subtitle/service/k;->t:Lcom/mxtech/subtitle/service/k$a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    iget-object v0, v0, LK30;->p:Landroidx/appcompat/app/d;

    const/4 v4, 0x6

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_4
    iget-object p1, p1, Lcom/mxtech/subtitle/service/i;->m:Lcom/mxtech/subtitle/service/h;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_5
    return-void
.end method
