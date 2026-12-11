.class public final LkB0;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkB0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq30<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30<",
            "LuF;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq30<",
            "LuF;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkB0;->a:Lq30;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Ljava/net/URL;

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2

    check-cast p1, Ljava/net/URL;

    const/4 v1, 0x2

    new-instance v0, LuF;

    const/4 v1, 0x2

    invoke-direct {v0, p1}, LuF;-><init>(Ljava/net/URL;)V

    iget-object p1, p0, LkB0;->a:Lq30;

    const/4 v1, 0x4

    invoke-interface {p1, v0, p2, p3, p4}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method
