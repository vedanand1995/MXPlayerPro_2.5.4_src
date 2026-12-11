.class public final LhZ$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$updateDeviceStorage$1$1"
    f = "MediaManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/mediamanager/MediaManagerActivity;

.field public final synthetic e:LiZ;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V
    .locals 0

    iput-object p1, p0, LhZ$a;->d:Lcom/mxtech/mediamanager/MediaManagerActivity;

    iput-object p2, p0, LhZ$a;->e:LiZ;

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

    new-instance p1, LhZ$a;

    const/4 v2, 0x2

    iget-object v0, p0, LhZ$a;->d:Lcom/mxtech/mediamanager/MediaManagerActivity;

    iget-object v1, p0, LhZ$a;->e:LiZ;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, p2}, LhZ$a;-><init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, LhZ$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LhZ$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, LhZ$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object v0, p0, LhZ$a;->d:Lcom/mxtech/mediamanager/MediaManagerActivity;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x6

    const/16 v1, 0x1a

    const/4 v10, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x6

    if-lt p1, v1, :cond_1

    :try_start_0
    const/4 v10, 0x4

    const-string p1, "storagestats"

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x2

    invoke-static {p1}, LFF;->b(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    move-result-object p1

    const/4 v10, 0x3

    invoke-static {}, Lu2;->g()Ljava/util/UUID;

    move-result-object v1

    const/4 v10, 0x3

    invoke-static {p1, v1}, Lv2;->a(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;)J

    move-result-wide v4

    invoke-static {}, Lu2;->g()Ljava/util/UUID;

    move-result-object v1

    const/4 v10, 0x4

    invoke-static {p1, v1}, Lw2;->a(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;)J

    move-result-wide v6

    const/4 v10, 0x2

    cmp-long p1, v4, v2

    const/4 v10, 0x2

    if-lez p1, :cond_0

    const/4 v10, 0x5

    cmp-long p1, v6, v2

    const/4 v10, 0x0

    if-ltz p1, :cond_0

    new-instance p1, LSY;

    sub-long v6, v4, v6

    invoke-direct {p1, v4, v5, v6, v7}, LSY;-><init>(JJ)V

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    new-instance p1, LSY;

    const/4 v10, 0x2

    invoke-direct {p1, v2, v3, v2, v3}, LSY;-><init>(JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x3

    goto :goto_0

    :catch_0
    new-instance p1, LSY;

    const/4 v10, 0x7

    invoke-direct {p1, v2, v3, v2, v3}, LSY;-><init>(JJ)V

    const/4 v10, 0x6

    goto :goto_0

    :cond_1
    :try_start_1
    const/4 v10, 0x4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    const/4 v10, 0x3

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    const/4 v10, 0x1

    mul-long v6, v6, v4

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x5

    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    mul-long v4, v4, v8

    const/4 v10, 0x3

    sub-long v4, v6, v4

    :try_start_2
    const/4 v10, 0x6

    new-instance p1, LSY;

    const/4 v10, 0x3

    invoke-direct {p1, v6, v7, v4, v5}, LSY;-><init>(JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x5

    goto :goto_0

    :catch_1
    const/4 v10, 0x1

    new-instance p1, LSY;

    const/4 v10, 0x7

    invoke-direct {p1, v2, v3, v2, v3}, LSY;-><init>(JJ)V

    :goto_0
    invoke-virtual {p1}, LSY;->a()Z

    move-result v1

    const/4 v10, 0x6

    const/4 v2, 0x0

    const/4 v10, 0x3

    if-eqz v1, :cond_2

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x3

    goto :goto_1

    :cond_2
    iget-wide v3, p1, LSY;->b:J

    const/4 v10, 0x5

    long-to-float v1, v3

    iget-wide v3, p1, LSY;->a:J

    const/4 v10, 0x5

    long-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v10, 0x1

    mul-float v1, v1, v3

    const/4 v10, 0x7

    float-to-int v1, v1

    move v6, v1

    :goto_1
    const/4 v10, 0x7

    invoke-virtual {p1}, LSY;->a()Z

    move-result v1

    const/4 v10, 0x7

    iget-object v3, p0, LhZ$a;->e:LiZ;

    iget-object v7, v3, LiZ;->A:Lb50;

    iget-object v8, v3, LiZ;->r:Lb50;

    const/4 v10, 0x2

    if-nez v1, :cond_3

    const/4 v10, 0x2

    iget-wide v1, p1, LSY;->a:J

    iget-wide v3, p1, LSY;->b:J

    move v5, v6

    const/4 v10, 0x0

    invoke-static/range {v0 .. v5}, LRY;->a(Lcom/mxtech/mediamanager/MediaManagerActivity;JJI)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {v8, p1}, Lb50;->k(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_2

    :cond_3
    const/4 v10, 0x4

    const-string p1, ""

    const-string p1, ""

    invoke-virtual {v8, p1}, Lb50;->k(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    const/4 v10, 0x4

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    invoke-virtual {v7, p1}, Lb50;->k(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v10, 0x7

    return-object p1
.end method
