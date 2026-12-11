.class public final LkM$b;
.super Ljava/lang/Object;

# interfaces
.implements LkM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LPU;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LPU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LkM$b;->a:LPU;

    invoke-static {p2, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LkM$b;->b:Ljava/util/ArrayList;

    new-instance p2, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LkM$b;->c:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 12

    const/4 v11, 0x5

    iget-object v0, p0, LkM$b;->c:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    const/4 v11, 0x3

    iget-object v1, p0, LkM$b;->a:LPU;

    iget-object v2, p0, LkM$b;->b:Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x5

    const/4 v4, 0x0

    :goto_0
    const/4 v11, 0x4

    const/4 v5, -0x1

    const/4 v11, 0x7

    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    check-cast v6, Lcom/bumptech/glide/load/ImageHeaderParser;

    const/4 v11, 0x3

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lwi0;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    const/4 v11, 0x3

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    const/4 v11, 0x7

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    const/4 v11, 0x3

    invoke-direct {v8, v9, v1}, Lwi0;-><init>(Ljava/io/InputStream;LPU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v8, v1}, Lcom/bumptech/glide/load/ImageHeaderParser;->c(Ljava/io/InputStream;LPU;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v11, 0x4

    invoke-virtual {v8}, Lwi0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    const/4 v11, 0x2

    if-eq v6, v5, :cond_0

    const/4 v11, 0x0

    move v5, v6

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v7, v8

    move-object v7, v8

    const/4 v11, 0x5

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    const/4 v11, 0x6

    if-eqz v7, :cond_1

    :try_start_3
    invoke-virtual {v7}, Lwi0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    const/4 v11, 0x5

    throw v1

    :cond_2
    :goto_2
    return v5
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LkM$b;->c:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LkM$b;->c:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    iget-object v1, p0, LkM$b;->a:LPU;

    const/4 v10, 0x1

    iget-object v2, p0, LkM$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v10, 0x5

    if-ge v4, v3, :cond_2

    const/4 v10, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x7

    check-cast v5, Lcom/bumptech/glide/load/ImageHeaderParser;

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lwi0;

    const/4 v10, 0x2

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    const/4 v10, 0x3

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    const/4 v10, 0x3

    invoke-direct {v7, v8, v1}, Lwi0;-><init>(Ljava/io/InputStream;LPU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7}, Lcom/bumptech/glide/load/ImageHeaderParser;->b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v10, 0x6

    invoke-virtual {v7}, Lwi0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v10, 0x5

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v6, v7

    move-object v6, v7

    const/4 v10, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    const/4 v10, 0x3

    if-eqz v6, :cond_1

    :try_start_3
    const/4 v10, 0x7

    invoke-virtual {v6}, Lwi0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Landroid/os/ParcelFileDescriptor;

    const/4 v10, 0x2

    throw v1

    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    const/4 v10, 0x2

    return-object v5
.end method
