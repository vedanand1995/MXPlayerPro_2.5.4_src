.class public final LCI0;
.super LmJ0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:LGF;


# direct methods
.method public constructor <init>(LGF;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LCI0;->b:LGF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, LmJ0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LCI0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v5, 0x5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    move v5, v0

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t know how to handle this message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lisobAGlAgvpiioteaali"

    const-string v0, "GoogleApiAvailability"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget p1, LHF;->a:I

    iget-object v1, p0, LCI0;->b:LGF;

    iget-object v2, p0, LCI0;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, LHF;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v5, 0x7

    sget-object v3, LUF;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v5, 0x7

    const/4 v0, 0x3

    const/4 v5, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    const/4 v5, 0x5

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "n"

    const-string v0, "n"

    invoke-virtual {v1, p1, v2, v0}, LHF;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x6

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    sget v3, LwR0;->a:I

    const/4 v5, 0x0

    const/high16 v4, 0x8000000

    const/4 v5, 0x2

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v1, v2, p1, v0}, LGF;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return-void
.end method
