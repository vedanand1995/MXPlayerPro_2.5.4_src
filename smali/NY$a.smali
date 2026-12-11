.class public final LNY$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerMusicViewModel$loadFiles$1$1"
    f = "MediaManagerMusicViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LOY;

.field public final synthetic e:Lvy;


# direct methods
.method public constructor <init>(LOY;Lvy;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOY;",
            "Lvy;",
            "Ltm<",
            "-",
            "LNY$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNY$a;->d:LOY;

    iput-object p2, p0, LNY$a;->e:Lvy;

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

    const/4 v2, 0x0

    new-instance p1, LNY$a;

    const/4 v2, 0x4

    iget-object v0, p0, LNY$a;->d:LOY;

    iget-object v1, p0, LNY$a;->e:Lvy;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, p2}, LNY$a;-><init>(LOY;Lvy;Ltm;)V

    const/4 v2, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LNY$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LNY$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LNY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LNY$a;->d:LOY;

    const/4 v3, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    move v3, p1

    :try_start_0
    iput-boolean p1, v0, LOY;->x:Z

    const/4 v3, 0x1

    iget-object v1, p0, LNY$a;->e:Lvy;

    new-instance v2, LNY$a$a;

    invoke-direct {v2, v0}, LNY$a$a;-><init>(LOY;)V

    invoke-static {v1, v2}, LTY;->b(Lvy;Lh40;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x4

    iput-object v1, v0, LOY;->r:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, LOY;->x:Z

    iget v1, v0, LOY;->t:I

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, LOY;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    iput-boolean p1, v0, LOY;->x:Z

    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x4

    return-object p1
.end method
