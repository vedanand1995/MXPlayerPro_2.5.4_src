.class public final LIv$a$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIv$a;->onProgress(I)V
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
    c = "com.mxtech.edit.model.EditVideoClipViewModel$clipCallback$1$onProgress$1"
    f = "EditVideoClipViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LIv;


# direct methods
.method public constructor <init>(ILIv;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LIv;",
            "Ltm<",
            "-",
            "LIv$a$a;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LIv$a$a;->d:I

    iput-object p2, p0, LIv$a$a;->e:LIv;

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

    new-instance p1, LIv$a$a;

    iget v0, p0, LIv$a$a;->d:I

    const/4 v2, 0x1

    iget-object v1, p0, LIv$a$a;->e:LIv;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, p2}, LIv$a$a;-><init>(ILIv;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LIv$a$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LIv$a$a;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LIv$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget p1, p0, LIv$a$a;->d:I

    const/4 v2, 0x5

    if-lez p1, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LIv$a$a;->e:LIv;

    const/4 v2, 0x4

    iget-object v0, v0, LIv;->p:Lb50;

    const/4 v2, 0x3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x7

    return-object p1
.end method
