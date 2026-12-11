.class public final LZ6;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ6$b;,
        LZ6$c;,
        LZ6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "Landroid/net/Uri;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LZ6$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "LZ6$a<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, LZ6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eilf"

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x6

    const-string v0, "android_asset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x5

    return v1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    const/16 p3, 0x16

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x7

    new-instance p3, Lq30$a;

    new-instance p4, LP70;

    const/4 v1, 0x0

    invoke-direct {p4, p1}, LP70;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, LZ6;->b:Ljava/lang/Object;

    iget-object v0, p0, LZ6;->a:Landroid/content/res/AssetManager;

    invoke-interface {p1, v0, p2}, LZ6$a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lup;

    move-result-object p1

    const/4 v1, 0x5

    invoke-direct {p3, p4, p1}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v1, 0x7

    return-object p3
.end method
