.class public final LVe0$a;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcL<",
        "Lse0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LcL;

.field public final synthetic e:LVe0;


# direct methods
.method public constructor <init>(LVe0;LcL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVe0$a;->e:LVe0;

    iput-object p2, p0, LVe0$a;->d:LcL;

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, Lse0;

    const/4 v2, 0x2

    iget-object v0, p0, LVe0$a;->e:LVe0;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    iput-object v1, v0, LVe0;->a:LVe0$b;

    const/4 v2, 0x0

    iget-object v1, p1, Lse0;->c:Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-static {v0, v1}, LVe0;->a(LVe0;Ljava/util/HashSet;)V

    const/4 v2, 0x0

    iget-object v0, p0, LVe0$a;->d:LcL;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LcL;->M0(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method
