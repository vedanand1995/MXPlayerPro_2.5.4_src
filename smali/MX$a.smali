.class public final LMX$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadMusicFiles$1$1"
    f = "MediaManagerCleanListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lvy;

.field public final synthetic e:LOX;


# direct methods
.method public constructor <init>(Lvy;LOX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy;",
            "LOX;",
            "Ltm<",
            "-",
            "LMX$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMX$a;->d:Lvy;

    iput-object p2, p0, LMX$a;->e:LOX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    new-instance p1, LMX$a;

    const/4 v2, 0x5

    iget-object v0, p0, LMX$a;->d:Lvy;

    iget-object v1, p0, LMX$a;->e:LOX;

    invoke-direct {p1, v0, v1, p2}, LMX$a;-><init>(Lvy;LOX;Ltm;)V

    const/4 v2, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LMX$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LMX$a;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LMX$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LMX$a;->e:LOX;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v2, 0x2

    iget-object p1, p0, LMX$a;->d:Lvy;

    const/4 v2, 0x0

    new-instance v1, LMX$a$a;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, LMX$a$a;-><init>(LOX;)V

    invoke-static {p1, v1}, LTY;->b(Lvy;Lh40;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, p1}, LOX;->o(LOX;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
