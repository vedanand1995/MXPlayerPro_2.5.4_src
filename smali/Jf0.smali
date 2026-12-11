.class public final LJf0;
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
        "Ljava/util/List<",
        "+",
        "LLf0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.pro.theme.ProThemeListViewModel$loadDataInner$2"
    f = "ProThemeListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p1, LJf0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lzu0;-><init>(ILtm;)V

    const/4 v1, 0x7

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LJf0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LJf0;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LJf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v6, 0x7

    sget-object p1, LlV;->y:LlV;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v6, 0x6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    new-instance v1, Ljava/io/File;

    const-string v3, "skinPack"

    const/4 v6, 0x6

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x1

    if-nez v1, :cond_1

    const/4 v6, 0x7

    sget-object p1, Low;->d:Low;

    return-object p1

    :cond_1
    const/4 v6, 0x3

    new-instance v2, LIf0;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v3, 0x0

    move v6, v3

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    new-instance v5, LJf0$a;

    const/4 v6, 0x4

    invoke-direct {v5, v0}, LJf0$a;-><init>(Ljava/util/ArrayList;)V

    const/4 v6, 0x1

    invoke-static {p1, v4, v5}, Lk50$a;->b(LlV;Ljava/io/File;Lk50$c;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v6, 0x1

    const/4 v1, 0x1

    if-le p1, v1, :cond_3

    const/4 v6, 0x2

    new-instance p1, LJf0$b;

    const/4 v6, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    invoke-static {v0, p1}, LGj;->M(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v6, 0x5

    return-object v0

    :catch_0
    const/4 v6, 0x6

    sget-object p1, Low;->d:Low;

    return-object p1
.end method
