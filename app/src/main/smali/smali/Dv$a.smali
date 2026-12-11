.class public final LDv$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.edit.model.EditFrameViewModel$getSuccessBitmap$1$1"
    f = "EditFrameViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LCv;


# direct methods
.method public constructor <init>(LCv;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCv;",
            "Ltm<",
            "-",
            "LDv$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDv$a;->d:LCv;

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

    new-instance p1, LDv$a;

    const/4 v1, 0x6

    iget-object v0, p0, LDv$a;->d:LCv;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2}, LDv$a;-><init>(LCv;Ltm;)V

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LDv$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LDv$a;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LDv$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LDv$a;->d:LCv;

    iget-object v0, p1, LCv;->D:Lrn;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object p1, p1, LCv;->z:Lb50;

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v1, 0x0

    return-object p1
.end method
