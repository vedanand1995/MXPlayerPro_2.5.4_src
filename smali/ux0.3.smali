.class public final Lux0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lkq;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/dropbox/core/c;

.field public final c:Lvq;

.field public final d:Ljava/lang/String;

.field public final e:Lpq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dropbox/core/c;Lvq;Ljava/lang/String;Lpq;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lux0;->a:Ljava/lang/String;

    iput-object p2, p0, Lux0;->b:Lcom/dropbox/core/c;

    iput-object p3, p0, Lux0;->c:Lvq;

    iput-object p4, p0, Lux0;->d:Ljava/lang/String;

    iput-object p5, p0, Lux0;->e:Lpq;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    const/4 v4, 0x4

    iget-object p1, p0, Lux0;->b:Lcom/dropbox/core/c;

    const/4 v4, 0x0

    iget-object v0, p0, Lux0;->c:Lvq;

    const/4 v4, 0x1

    iget-object v1, p0, Lux0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v2, p0, Lux0;->d:Ljava/lang/String;

    iget-object v3, p0, Lux0;->e:Lpq;

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/dropbox/core/c;->a(Lvq;Ljava/lang/String;Ljava/lang/String;Lpq;)Lkq;

    move-result-object p1
    :try_end_0
    .catch Lcom/dropbox/core/DbxException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "Token Request Failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ux0"

    const/4 v4, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x5

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
