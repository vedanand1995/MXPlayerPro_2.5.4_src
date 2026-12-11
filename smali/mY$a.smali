.class public final LmY$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.MediaManagerImagePreviewActivity$startDeleteImage$1$1"
    f = "MediaManagerImagePreviewActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LUr;

.field public final synthetic e:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;


# direct methods
.method public constructor <init>(LUr;Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUr;",
            "Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;",
            "Ltm<",
            "-",
            "LmY$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LmY$a;->d:LUr;

    iput-object p2, p0, LmY$a;->e:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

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

    new-instance p1, LmY$a;

    const/4 v2, 0x3

    iget-object v0, p0, LmY$a;->d:LUr;

    const/4 v2, 0x1

    iget-object v1, p0, LmY$a;->e:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2}, LmY$a;-><init>(LUr;Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V

    const/4 v2, 0x3

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LmY$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LmY$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LmY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object p1, p0, LmY$a;->d:LUr;

    const/4 v2, 0x4

    invoke-static {p1}, Lpx0;->c(LUr;)V

    new-instance p1, LPY;

    const/4 v2, 0x7

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LPY;-><init>(IZ)V

    const/4 v2, 0x4

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v2, 0x4

    iget-object p1, p0, LmY$a;->e:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x0

    return-object p1
.end method
