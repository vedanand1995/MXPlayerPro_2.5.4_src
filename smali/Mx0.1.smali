.class public final LMx0;
.super LmE0;


# instance fields
.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LMx0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LMx0;->n:Lb50;

    new-instance v0, LMx0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LMx0;->p:LMx0$a;

    return-void
.end method

.method public static n(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-string v0, "ntsdTra.t.x.nieeatEndoriT"

    const-string v0, "android.intent.extra.TEXT"

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v2, 0x7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x4

    const-string v0, "uir"

    const-string v0, "uri"

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    :goto_1
    const/4 v2, 0x2

    return-object p0
.end method
