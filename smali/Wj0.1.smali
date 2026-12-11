.class public final LWj0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lck0;

.field public final b:LAc;


# direct methods
.method public constructor <init>(Lck0;LAc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWj0;->a:Lck0;

    iput-object p2, p0, LWj0;->b:LAc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    check-cast p1, Landroid/net/Uri;

    const-string p2, "s.saerdncroiudeo"

    const-string p2, "android.resource"

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Landroid/net/Uri;

    iget-object p4, p0, LWj0;->a:Lck0;

    invoke-virtual {p4, p1}, Lck0;->c(Landroid/net/Uri;)LVj0;

    move-result-object p1

    const/4 v0, 0x3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    check-cast p1, LKu;

    invoke-virtual {p1}, LKu;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    iget-object p4, p0, LWj0;->b:LAc;

    const/4 v0, 0x4

    invoke-static {p4, p1, p2, p3}, LLu;->a(LAc;Landroid/graphics/drawable/Drawable;II)LCc;

    move-result-object p1

    :goto_0
    const/4 v0, 0x5

    return-object p1
.end method
