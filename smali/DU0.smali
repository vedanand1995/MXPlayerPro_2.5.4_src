.class public final LDU0;
.super Landroid/os/AsyncTask;


# static fields
.field public static final c:LcU;


# instance fields
.field public final a:LJY0;

.field public final b:Lmr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "FetchBitmapTask"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LDU0;->c:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILmr;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p4, p0, LDU0;->b:Lmr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p4, LZS0;

    invoke-direct {p4, p0}, LZS0;-><init>(LDU0;)V

    sget-object v0, LQK0;->a:LcU;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQK0;->a(Landroid/content/Context;)LwL0;

    move-result-object p1

    new-instance v0, LR70;

    invoke-direct {v0, p0}, LR70;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p4, p2, p3}, LwL0;->k2(LR70;LZS0;II)LJY0;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-class p2, LwL0;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "newFetchBitmapTaskImpl"

    const/4 v0, 0x0

    aput-object p4, p3, v0

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const-string p2, "Unable to call %s on %s."

    sget-object p4, LQK0;->a:LcU;

    invoke-virtual {p4, p1, p2, p3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LDU0;->a:LJY0;

    return-void
.end method

.method public static synthetic a(LDU0;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    check-cast p1, [Landroid/net/Uri;

    array-length v1, p1

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_2

    aget-object p1, p1, v0

    const/4 v6, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LDU0;->a:LJY0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 v6, 0x1

    invoke-interface {v1, p1}, LJY0;->M(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x5

    const-class v1, LJY0;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v4, 0x2

    const/4 v6, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "doFetch"

    const/4 v6, 0x2

    aput-object v5, v4, v0

    const/4 v6, 0x1

    aput-object v1, v4, v2

    const-string v0, "l s sanl   ote%nU.claob%"

    const-string v0, "Unable to call %s on %s."

    sget-object v1, LDU0;->c:LcU;

    const/4 v6, 0x4

    invoke-virtual {v1, p1, v0, v4}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LDU0;->b:Lmr;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget-object v1, v0, Lmr;->p:Ljava/lang/Object;

    check-cast v1, LpK0;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1, p1}, LpK0;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x0

    iput-object p1, v0, Lmr;->n:Ljava/lang/Object;

    :cond_1
    return-void
.end method
