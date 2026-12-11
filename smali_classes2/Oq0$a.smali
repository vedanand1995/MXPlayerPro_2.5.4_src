.class public final LOq0$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:LOq0;


# direct methods
.method public constructor <init>(LOq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOq0$a;->n:LOq0;

    iput-object p2, p0, LOq0$a;->d:Ljava/lang/String;

    iput-object p3, p0, LOq0$a;->e:Ljava/lang/String;

    iput-object p4, p0, LOq0$a;->k:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LOq0$a;->n:LOq0;

    iget-object v1, v0, LOq0;->C:Landroid/os/AsyncTask;

    if-ne v1, p0, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, LOq0;->C:Landroid/os/AsyncTask;

    iget-object v1, v0, LOq0;->D:LR5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LOq0$a;->k:Ljava/lang/String;

    iget-object v3, p0, LOq0$a;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, v3, v2, p1}, LOq0;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {v0, v3, v2, v4}, LOq0;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, LOq0;->o(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    iget-object p1, p0, LOq0$a;->n:LOq0;

    iget-object p1, p1, LOq0;->x:Lcom/mxtech/subtitle/service/d$c;

    iget-object v0, p0, LOq0$a;->d:Ljava/lang/String;

    iget-object v1, p0, LOq0$a;->e:Ljava/lang/String;

    iget-object v2, p0, LOq0$a;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/mxtech/subtitle/service/d$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final onCancelled()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LOq0$a;->c(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LOq0$a;->c(Ljava/lang/Integer;)V

    return-void
.end method
