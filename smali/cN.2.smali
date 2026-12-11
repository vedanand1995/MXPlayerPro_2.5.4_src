.class public final LcN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcN$a;,
        LcN$c;,
        LcN$b;
    }
.end annotation


# instance fields
.field public final a:LcN$c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, LcN$a;

    invoke-direct {v0, p1, p2, p3}, LcN$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LcN;->a:LcN$c;

    goto :goto_0

    :cond_0
    new-instance v0, LcN$b;

    invoke-direct {v0, p1, p2, p3}, LcN$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LcN;->a:LcN$c;

    :goto_0
    return-void
.end method

.method public constructor <init>(LcN$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcN;->a:LcN$c;

    return-void
.end method
