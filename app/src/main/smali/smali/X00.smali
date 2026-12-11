.class public final LX00;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX00$a;,
        LX00$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq30<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX00;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-static {p1}, LuO0;->q(Landroid/net/Uri;)Z

    move-result p1

    const/4 v0, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lq30$a;

    new-instance p3, LP70;

    const/4 v1, 0x2

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    new-instance p4, LX00$b;

    const/4 v1, 0x5

    iget-object v0, p0, LX00;->a:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-direct {p4, v0, p1}, LX00$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v1, 0x6

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    return-object p2
.end method
