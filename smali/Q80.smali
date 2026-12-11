.class public final LQ80;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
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
    c = "com.mxtech.videoplayer.drive.viewmodel.OneDriveFilesViewModel$sortFiles$1"
    f = "OneDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:[I

.field public final synthetic k:LR80;


# direct methods
.method public constructor <init>(Ljava/util/List;[ILR80;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LS80;",
            ">;[I",
            "LR80;",
            "Ltm<",
            "-",
            "LQ80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQ80;->d:Ljava/lang/Object;

    iput-object p2, p0, LQ80;->e:[I

    iput-object p3, p0, LQ80;->k:LR80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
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

    const/4 v3, 0x2

    new-instance p1, LQ80;

    const/4 v3, 0x0

    iget-object v0, p0, LQ80;->d:Ljava/lang/Object;

    iget-object v1, p0, LQ80;->e:[I

    const/4 v3, 0x0

    iget-object v2, p0, LQ80;->k:LR80;

    const/4 v3, 0x6

    invoke-direct {p1, v0, v1, v2, p2}, LQ80;-><init>(Ljava/util/List;[ILR80;Ltm;)V

    const/4 v3, 0x7

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LQ80;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LQ80;

    const/4 v0, 0x0

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LQ80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance p1, LT80;

    iget-object v0, p0, LQ80;->e:[I

    invoke-direct {p1, v0}, LT80;-><init>([I)V

    const/4 v2, 0x6

    iget-object v0, p0, LQ80;->d:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x7

    iget-object p1, p0, LQ80;->k:LR80;

    const/4 v2, 0x1

    iget-object p1, p1, LR80;->n:Lb50;

    const/4 v2, 0x6

    new-instance v1, Lvk0$b;

    invoke-direct {v1, v0}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x5

    return-object p1
.end method
