.class public final Lfe;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe$d;,
        Lfe$a;,
        Lfe$c;,
        Lfe$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:Lfe$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfe$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe;->a:Lfe$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, [B

    const/4 v0, 0x2

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2

    const/4 v1, 0x7

    check-cast p1, [B

    const/4 v1, 0x0

    new-instance p2, Lq30$a;

    const/4 v1, 0x0

    new-instance p3, LP70;

    const/4 v1, 0x1

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance p4, Lfe$c;

    iget-object v0, p0, Lfe;->a:Lfe$b;

    const/4 v1, 0x5

    invoke-direct {p4, p1, v0}, Lfe$c;-><init>([BLfe$b;)V

    const/4 v1, 0x7

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v1, 0x4

    return-object p2
.end method
