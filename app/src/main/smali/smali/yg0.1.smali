.class public final Lyg0;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg0$a;,
        Lyg0$b;,
        Lyg0$c;,
        Lyg0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:Lq30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq30;Lq30;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq30<",
            "Ljava/io/File;",
            "TDataT;>;",
            "Lq30<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lyg0;->b:Lq30;

    iput-object p3, p0, Lyg0;->c:Lq30;

    iput-object p4, p0, Lyg0;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x1d

    const/4 v2, 0x7

    if-lt v0, v1, :cond_0

    const/4 v2, 0x2

    invoke-static {p1}, LuO0;->q(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 11

    move-object v4, p1

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lq30$a;

    new-instance v9, LP70;

    invoke-direct {v9, v4}, LP70;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lyg0$d;

    iget-object v3, p0, Lyg0;->c:Lq30;

    iget-object v8, p0, Lyg0;->d:Ljava/lang/Class;

    iget-object v1, p0, Lyg0;->a:Landroid/content/Context;

    iget-object v2, p0, Lyg0;->b:Lq30;

    move-object v0, v10

    move-object v0, v10

    move v5, p2

    move v5, p2

    move v6, p3

    move v6, p3

    move-object v7, p4

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lyg0$d;-><init>(Landroid/content/Context;Lq30;Lq30;Landroid/net/Uri;IILj90;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v10}, Lq30$a;-><init>(LRP;Lup;)V

    return-object p1
.end method
