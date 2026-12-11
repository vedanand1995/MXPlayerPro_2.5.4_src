.class public final Lk8$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/os/Handler;

.field public e:I

.field public final k:Ljava/lang/String;

.field public final synthetic n:Lk8;


# direct methods
.method public constructor <init>(Lk8;Landroid/os/Handler;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk8$a;->n:Lk8;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lk8$a;->d:Landroid/os/Handler;

    iput p3, p0, Lk8$a;->e:I

    iput-object p4, p0, Lk8$a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    const/4 v0, 0x4

    iget-object p1, p0, Lk8$a;->n:Lk8;

    const/4 v0, 0x6

    invoke-static {p1}, Lk8;->a(Lk8;)Z

    move-result p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    iget-object v0, p0, Lk8$a;->n:Lk8;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x3

    iput-object v1, v0, Lk8;->B:Lk8$a;

    const/4 v2, 0x0

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x2

    iget-object v0, p0, Lk8$a;->n:Lk8;

    const/4 v7, 0x5

    const/4 v1, 0x0

    iput-object v1, v0, Lk8;->B:Lk8$a;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lk8$a;->k:Ljava/lang/String;

    const/4 v2, 0x0

    move v7, v2

    if-eqz p1, :cond_0

    const/4 v7, 0x5

    const-wide/16 v3, 0x0

    const/4 v7, 0x7

    iget-object p1, v0, Lk8;->e:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    const-string v5, "auth_time_next"

    invoke-interface {p1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x2

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lk8;->c(J)V

    const/4 v7, 0x2

    iget-object p1, p0, Lk8$a;->d:Landroid/os/Handler;

    const/4 v7, 0x6

    if-eqz p1, :cond_1

    iget v0, p0, Lk8$a;->e:I

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const-wide/32 v3, 0x927c0

    invoke-virtual {v0, v3, v4}, Lk8;->c(J)V

    const/4 v7, 0x0

    iget-object p1, p0, Lk8$a;->d:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget v0, p0, Lk8$a;->e:I

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    const/4 v7, 0x3

    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lk8$a;->n:Lk8;

    const/4 v1, 0x1

    iput-object p0, v0, Lk8;->B:Lk8$a;

    return-void
.end method
