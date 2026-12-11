.class public final Lna0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Lma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lma0$d;

.field public final synthetic b:Lma0$b;


# direct methods
.method public constructor <init>(Lma0$b;Lma0$d;)V
    .locals 0

    iput-object p1, p0, Lna0;->b:Lma0$b;

    iput-object p2, p0, Lna0;->a:Lma0$d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    check-cast p1, [Landroid/graphics/Bitmap;

    :try_start_0
    const/4 v2, 0x7

    iget-object p1, p0, Lna0;->b:Lma0$b;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lma0$b;->a()Lma0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x3

    const-string v0, "Palette"

    const-string v1, "Exception thrown during async generate"

    const/4 v2, 0x7

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    and-int/2addr v2, p1

    :goto_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lma0;

    const/4 v1, 0x2

    iget-object v0, p0, Lna0;->a:Lma0$d;

    invoke-interface {v0, p1}, Lma0$d;->a(Lma0;)V

    return-void
.end method
