.class public final LWe0;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcL<",
        "Lse0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LKe0;

.field public final synthetic e:LVe0;


# direct methods
.method public constructor <init>(LVe0;LKe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe0;->e:LVe0;

    iput-object p2, p0, LWe0;->d:LKe0;

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lse0;

    const/4 v1, 0x1

    iget-object v0, p0, LWe0;->d:LKe0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, LKe0;->M0(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object p1, p1, Lse0;->c:Ljava/util/HashSet;

    const/4 v1, 0x3

    iget-object v0, p0, LWe0;->e:LVe0;

    invoke-static {v0, p1}, LVe0;->a(LVe0;Ljava/util/HashSet;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    iput-object p1, v0, LVe0;->b:LVe0$d;

    return-void
.end method
