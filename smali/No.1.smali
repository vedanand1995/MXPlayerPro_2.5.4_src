.class public final LNo;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$getCandidateFromSdcard$2"
    f = "CustomCodecCheckerAsync.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LLo;


# direct methods
.method public constructor <init>(LLo;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLo;",
            "Ltm<",
            "-",
            "LNo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNo;->d:LLo;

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

    const/4 v1, 0x6

    new-instance p1, LNo;

    iget-object v0, p0, LNo;->d:LLo;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2}, LNo;-><init>(LLo;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LNo;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LNo;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LNo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x4

    iget-object v0, p0, LNo;->d:LLo;

    const/4 v2, 0x5

    invoke-static {p1, v0}, Lcom/mxtech/io/Files;->C(Ljava/io/File;Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-nez p1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x6

    aget-object v0, p1, v0

    :goto_0
    return-object v0
.end method
