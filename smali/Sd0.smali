.class public final LSd0;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LTd0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTd0;)V
    .locals 0

    iput-object p1, p0, LSd0;->d:Landroid/content/Context;

    iput-object p2, p0, LSd0;->e:LTd0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LSd0;->e:LTd0;

    iget-object v0, v0, LTd0;->a:Ljava/lang/String;

    const-string v1, "srs.brcpnp_feee"

    const-string v1, ".preferences_pb"

    const/4 v4, 0x3

    invoke-static {v1, v0}, LJG;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LSd0;->d:Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x4

    const-string v3, "datastore/"

    const/4 v4, 0x7

    invoke-static {v0, v3}, LJG;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object v1
.end method
