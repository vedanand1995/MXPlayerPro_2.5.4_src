.class public final LCv$a$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCv$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.edit.model.EditFrameViewModel$getBitmap$1$1"
    f = "EditFrameViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LCv;

.field public final synthetic e:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCv;LED;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCv;",
            "LED<",
            "LsA0;",
            ">;",
            "Ltm<",
            "-",
            "LCv$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCv$a$a;->d:LCv;

    iput-object p2, p0, LCv$a$a;->e:LED;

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

    const/4 v2, 0x5

    new-instance p1, LCv$a$a;

    const/4 v2, 0x0

    iget-object v0, p0, LCv$a$a;->d:LCv;

    const/4 v2, 0x5

    iget-object v1, p0, LCv$a$a;->e:LED;

    invoke-direct {p1, v0, v1, p2}, LCv$a$a;-><init>(LCv;LED;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, LCv$a$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LCv$a$a;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LCv$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LCv$a$a;->d:LCv;

    const/4 v1, 0x2

    iget-boolean v0, p1, LCv;->E:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, LCv;->F:Z

    if-nez p1, :cond_0

    const/4 v1, 0x6

    iget-object p1, p0, LCv$a$a;->e:LED;

    const/4 v1, 0x4

    invoke-interface {p1}, LED;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
