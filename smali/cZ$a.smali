.class public final LcZ$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerVideoViewModel$loadFiles$1$1"
    f = "MediaManagerVideoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LdZ;


# direct methods
.method public constructor <init>(LdZ;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdZ;",
            "Ltm<",
            "-",
            "LcZ$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LcZ$a;->d:LdZ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LcZ$a;

    const/4 v1, 0x0

    iget-object v0, p0, LcZ$a;->d:LdZ;

    invoke-direct {p1, v0, p2}, LcZ$a;-><init>(LdZ;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, LcZ$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LcZ$a;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LcZ$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LcZ$a;->d:LdZ;

    const/4 v2, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean p1, v0, LdZ;->x:Z

    invoke-static {}, LTY;->c()Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    iput-object p1, v0, LdZ;->r:Ljava/util/HashMap;

    const/4 v2, 0x5

    iput-boolean v1, v0, LdZ;->x:Z

    iget p1, v0, LdZ;->t:I

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LdZ;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    goto :goto_0

    :catch_0
    iput-boolean v1, v0, LdZ;->x:Z

    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x5

    return-object p1
.end method
