.class public final LPm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPm$a;
    }
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/mxtech/media/directory/MediaFile;

.field public final b:Landroidx/fragment/app/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/storage/emulated/0/android/data"

    const-string v1, "/storage/emulated/0/android/obb"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPm;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPm;->a:Lcom/mxtech/media/directory/MediaFile;

    iput-object p2, p0, LPm;->b:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPm;->b:Landroidx/fragment/app/m;

    const/4 v1, 0x1

    move v11, v1

    invoke-static {v0, v1}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x7

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LPm;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v11, 0x6

    if-nez v4, :cond_0

    const/4 v11, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {p0, v1, v3}, LPm;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x6

    invoke-virtual {p0, v2, v3}, LPm;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, LVm$a;->a:LVm$a$a;

    const/4 v11, 0x7

    invoke-static {v3, v0}, LJj;->W(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    return-object v0

    :cond_0
    const/4 v11, 0x5

    if-eqz v4, :cond_2

    const/4 v11, 0x4

    iget-object v1, v4, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v11, 0x4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_0
    const/4 v11, 0x4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance v2, LNm;

    const/4 v11, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v11, 0x4

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x3

    array-length v5, v1

    if-ge v4, v5, :cond_8

    const/4 v11, 0x7

    add-int/lit8 v5, v4, 0x1

    :try_start_0
    const/4 v11, 0x0

    aget-object v4, v1, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x3

    sget-object v6, LPm;->c:[Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x2

    const/4 v11, 0x6

    if-ge v7, v8, :cond_5

    aget-object v8, v6, v7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x1

    if-eqz v8, :cond_4

    :cond_3
    :goto_3
    const/4 v11, 0x4

    move v4, v5

    move v4, v5

    const/4 v11, 0x6

    goto :goto_1

    :cond_4
    const/4 v11, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->isHidden()Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_6

    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/io/File;->isHidden()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    sget-boolean v6, LV90;->w0:Z

    if-eqz v6, :cond_3

    :cond_6
    const/4 v11, 0x1

    new-instance v6, LQm;

    const/4 v11, 0x3

    new-instance v7, Lcom/mxtech/media/directory/MediaFile;

    const/4 v11, 0x3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    const/16 v9, 0x202

    const/4 v11, 0x2

    invoke-direct {v7, v8, v9}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    invoke-direct {v6, v7, v0}, LQm;-><init>(Lcom/mxtech/media/directory/MediaFile;Landroidx/fragment/app/m;)V

    const/4 v11, 0x3

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    const/4 v11, 0x1

    new-instance v7, LOm;

    const/4 v11, 0x7

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v4, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    const/4 v11, 0x1

    if-nez v4, :cond_7

    const/4 v11, 0x4

    iput v2, v6, LQm;->a:I

    const/4 v11, 0x5

    goto :goto_4

    :cond_7
    const/4 v11, 0x7

    array-length v4, v4

    const/4 v11, 0x0

    iput v4, v6, LQm;->a:I

    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x4

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v11, 0x6

    new-instance v1, Ljava/util/NoSuchElementException;

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v1

    :cond_8
    sget-object v0, LQm$a;->a:LQm$a$a;

    invoke-static {v3, v0}, LJj;->W(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x2

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12

    new-instance v0, LVm;

    const/4 v11, 0x7

    new-instance v1, Lcom/mxtech/media/directory/MediaFile;

    const/16 v2, 0x202

    const/4 v11, 0x2

    invoke-direct {v1, p1, v2}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    iget-object p1, p0, LPm;->b:Landroidx/fragment/app/m;

    invoke-direct {v0, v1, p1}, LQm;-><init>(Lcom/mxtech/media/directory/MediaFile;Landroidx/fragment/app/m;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x3

    iput-boolean p1, v0, LVm;->f:Z

    :try_start_0
    const/4 v11, 0x4

    new-instance p1, Landroid/os/StatFs;

    invoke-direct {p1, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v1

    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v3

    mul-long v1, v1, v3

    long-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    mul-double v1, v1, v3

    const/4 v11, 0x7

    const-wide/32 v5, 0x40000000

    const/4 v11, 0x4

    long-to-double v5, v5

    div-double/2addr v1, v5

    const/4 v11, 0x0

    iput-wide v1, v0, LVm;->d:D

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v7

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v9

    const/4 v11, 0x6

    mul-long v7, v7, v9

    const/4 v11, 0x2

    long-to-double v7, v7

    mul-double v7, v7, v3

    const/4 v11, 0x0

    div-double/2addr v7, v5

    const/4 v11, 0x2

    sub-double/2addr v1, v7

    iput-wide v1, v0, LVm;->e:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x4

    return-void
.end method
