.class public final Ldv;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$sortFiles$1"
    f = "DropboxDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX20;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:[I

.field public final synthetic k:Lev;


# direct methods
.method public constructor <init>(Ljava/util/List;[ILev;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX20;",
            ">;[I",
            "Lev;",
            "Ltm<",
            "-",
            "Ldv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldv;->d:Ljava/util/List;

    iput-object p2, p0, Ldv;->e:[I

    iput-object p3, p0, Ldv;->k:Lev;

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

    const/4 v3, 0x7

    new-instance p1, Ldv;

    iget-object v0, p0, Ldv;->e:[I

    iget-object v1, p0, Ldv;->k:Lev;

    iget-object v2, p0, Ldv;->d:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v0, v1, p2}, Ldv;-><init>(Ljava/util/List;[ILev;Ltm;)V

    const/4 v3, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Ldv;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Ldv;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance p1, Le30;

    iget-object v0, p0, Ldv;->e:[I

    invoke-direct {p1, v0}, Le30;-><init>([I)V

    const/4 v2, 0x0

    iget-object v0, p0, Ldv;->d:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x1

    iget-object p1, p0, Ldv;->k:Lev;

    const/4 v2, 0x7

    iget-object p1, p1, Lev;->n:Lb50;

    const/4 v2, 0x7

    new-instance v1, Lvk0$b;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
