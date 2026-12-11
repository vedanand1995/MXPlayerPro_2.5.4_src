.class public final LkM$a;
.super Ljava/lang/Object;

# interfaces
.implements LkM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/bumptech/glide/load/data/c;

.field public final b:LPU;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LkM$a;->b:LPU;

    invoke-static {p3, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LkM$a;->c:Ljava/util/ArrayList;

    new-instance p3, Lcom/bumptech/glide/load/data/c;

    invoke-direct {p3, p2, p1}, Lcom/bumptech/glide/load/data/c;-><init>(Ljava/io/InputStream;LPU;)V

    iput-object p3, p0, LkM$a;->a:Lcom/bumptech/glide/load/data/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LkM$a;->a:Lcom/bumptech/glide/load/data/c;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    invoke-virtual {v0}, Lwi0;->reset()V

    iget-object v1, p0, LkM$a;->c:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iget-object v2, p0, LkM$a;->b:LPU;

    const/4 v3, 0x3

    invoke-static {v2, v0, v1}, Lcom/bumptech/glide/load/a;->a(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)I

    move-result v0

    const/4 v3, 0x1

    return v0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LkM$a;->a:Lcom/bumptech/glide/load/data/c;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    invoke-virtual {v0}, Lwi0;->reset()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LkM$a;->a:Lcom/bumptech/glide/load/data/c;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lwi0;->d:[B

    array-length v1, v1

    const/4 v2, 0x5

    iput v1, v0, Lwi0;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LkM$a;->a:Lcom/bumptech/glide/load/data/c;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    invoke-virtual {v0}, Lwi0;->reset()V

    iget-object v1, p0, LkM$a;->c:Ljava/util/ArrayList;

    const/4 v3, 0x7

    iget-object v2, p0, LkM$a;->b:LPU;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, Lcom/bumptech/glide/load/a;->b(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0
.end method
