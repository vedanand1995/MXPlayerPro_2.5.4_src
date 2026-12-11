.class public final Lzu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu$b;
    }
.end annotation


# static fields
.field public static final f:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "LCq;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Lce0;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lzu$a;

.field public static final l:Ljava/util/ArrayDeque;


# instance fields
.field public final a:LAc;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:LPU;

.field public final d:Ljava/util/ArrayList;

.field public final e:LaH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LCq;->k:LCq;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, Lzu;->f:Lc90;

    sget-object v0, Lce0;->d:Lce0;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, Lzu;->g:Lc90;

    sget-object v0, Lyu;->a:Lyu$e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v1

    sput-object v1, Lzu;->h:Lc90;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, Lzu;->i:Lc90;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v2, "image/x-ico"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzu;->j:Ljava/util/Set;

    new-instance v0, Lzu$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu;->k:Lzu$a;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v0, LcC0;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lzu;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;LAc;LPU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LaH;->a()LaH;

    move-result-object v0

    iput-object v0, p0, Lzu;->e:LaH;

    iput-object p1, p0, Lzu;->d:Ljava/util/ArrayList;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lzu;->b:Landroid/util/DisplayMetrics;

    invoke-static {p3, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lzu;->a:LAc;

    invoke-static {p4, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lzu;->c:LPU;

    return-void
.end method

.method public static c(LkM;Landroid/graphics/BitmapFactory$Options;Lzu$b;LAc;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v9, 0x2

    const-string v0, "snsowmDlrpa"

    const-string v0, "Downsampler"

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v9, 0x4

    if-nez v1, :cond_0

    invoke-interface {p2}, Lzu$b;->a()V

    invoke-interface {p0}, LkM;->c()V

    :cond_0
    const/4 v9, 0x7

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v9, 0x4

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v4, LOy0;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const/4 v9, 0x2

    invoke-interface {p0, p1}, LkM;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v9, 0x1

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v9, 0x3

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    const/4 v9, 0x5

    new-instance v5, Ljava/io/IOException;

    const-string v6, "ut,md hEnt diopinpcctibeWdteio:goxa  "

    const-string v6, "Exception decoding bitmap, outWidth: "

    const/4 v9, 0x4

    const-string v7, "  Htohu:ioeg,"

    const-string v7, ", outHeight: "

    const/4 v9, 0x4

    const-string v8, ", outMimeType: "

    invoke-static {v6, v1, v7, v2, v8}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "npat bmi,i :"

    const-string v2, ", inBitmap: "

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 v9, 0x6

    invoke-static {v2}, Lzu;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v9, 0x5

    if-eqz v1, :cond_1

    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    const/4 v9, 0x2

    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    const/4 v9, 0x5

    invoke-interface {p3, v0}, LAc;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, Lzu;->c(LkM;Landroid/graphics/BitmapFactory$Options;Lzu$b;LAc;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, LOy0;->b:Ljava/util/concurrent/locks/Lock;

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v9, 0x2

    return-object p0

    :catch_1
    :try_start_3
    const/4 v9, 0x1

    throw v5

    :cond_2
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const/4 v9, 0x3

    sget-object p1, LOy0;->b:Ljava/util/concurrent/locks/Lock;

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "( "

    const-string v1, " ("

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    const-string v2, "x"

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    const-string v2, "] "

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    invoke-static {p0}, Lzu;->f(Landroid/graphics/BitmapFactory$Options;)V

    const/4 v1, 0x4

    sget-object v0, Lzu;->l:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    monitor-exit v0

    const/4 v1, 0x7

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    throw p0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    const/4 v5, 0x1

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v5, 0x3

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v5, 0x1

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x3

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/4 v5, 0x6

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    const/4 v5, 0x0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v5, 0x3

    if-lt v3, v4, :cond_0

    invoke-static {p0}, Lx2;->b(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Lf1;->d(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Lg1;->e(Landroid/graphics/BitmapFactory$Options;)V

    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, 0x4

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v5, 0x5

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v5, 0x1

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x5

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(LkM;IILj90;Lzu$b;)LCc;
    .locals 15

    move-object v12, p0

    move-object v12, p0

    move-object/from16 v0, p4

    move-object/from16 v0, p4

    iget-object v1, v12, Lzu;->c:LPU;

    const/high16 v2, 0x10000

    const-class v3, [B

    invoke-virtual {v1, v2, v3}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [B

    const-class v1, Lzu;

    const-class v1, Lzu;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lzu;->l:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_0

    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3}, Lzu;->f(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    move-object v14, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    monitor-exit v1

    iput-object v13, v14, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v1, Lzu;->f:Lc90;

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LCq;

    sget-object v1, Lzu;->g:Lc90;

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    move-object v6, v1

    check-cast v6, Lce0;

    sget-object v1, Lyu;->f:Lc90;

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    move-object v4, v1

    check-cast v4, Lyu;

    sget-object v1, Lzu;->h:Lc90;

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, Lzu;->i:Lc90;

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1
    move-object v1, p0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object v3, v14

    move-object v3, v14

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v11, p5

    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lzu;->b(LkM;Landroid/graphics/BitmapFactory$Options;Lyu;LCq;Lce0;ZIIZLzu$b;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v12, Lzu;->a:LAc;

    invoke-static {v1, v0}, LCc;->e(LAc;Landroid/graphics/Bitmap;)LCc;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v14}, Lzu;->e(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v12, Lzu;->c:LPU;

    invoke-virtual {v1, v13}, LPU;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v14}, Lzu;->e(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v12, Lzu;->c:LPU;

    invoke-virtual {v1, v13}, LPU;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final b(LkM;Landroid/graphics/BitmapFactory$Options;Lyu;LCq;Lce0;ZIIZLzu$b;)Landroid/graphics/Bitmap;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p10

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget v12, LYT;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v14, v1, Lzu;->a:LAc;

    invoke-static {v2, v3, v7, v14}, Lzu;->c(LkM;Landroid/graphics/BitmapFactory$Options;Lzu$b;LAc;)Landroid/graphics/Bitmap;

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v15, v8}, [I

    move-result-object v8

    aget v15, v8, v10

    aget v8, v8, v11

    iget-object v10, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v9, -0x1

    if-eq v15, v9, :cond_1

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, LkM;->a()I

    move-result v17

    packed-switch v17, :pswitch_data_0

    const/4 v11, 0x0

    goto :goto_2

    :pswitch_0
    const/16 v11, 0x10e

    goto :goto_2

    :pswitch_1
    const/16 v11, 0x5a

    goto :goto_2

    :pswitch_2
    const/16 v18, 0xb4

    const/16 v11, 0xb4

    :goto_2
    packed-switch v17, :pswitch_data_1

    move-wide/from16 v20, v12

    const/16 v18, 0x0

    goto :goto_3

    :pswitch_3
    move-wide/from16 v20, v12

    const/16 v18, 0x1

    :goto_3
    const/high16 v12, -0x80000000

    if-ne v5, v12, :cond_4

    const/16 v13, 0x5a

    if-eq v11, v13, :cond_3

    const/16 v13, 0x10e

    if-ne v11, v13, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v22, v15

    move/from16 v22, v15

    goto :goto_5

    :cond_3
    const/16 v13, 0x10e

    :goto_4
    move/from16 v22, v8

    move/from16 v22, v8

    goto :goto_5

    :cond_4
    const/16 v13, 0x10e

    move/from16 v22, v5

    move/from16 v22, v5

    :goto_5
    if-ne v6, v12, :cond_7

    const/16 v12, 0x5a

    if-eq v11, v12, :cond_6

    if-ne v11, v13, :cond_5

    goto :goto_6

    :cond_5
    move v12, v8

    goto :goto_7

    :cond_6
    :goto_6
    move v12, v15

    goto :goto_7

    :cond_7
    move v12, v6

    :goto_7
    invoke-interface/range {p1 .. p1}, LkM;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v13

    const-string v6, "edta,tbgts yrn : e"

    const-string v6, ", target density: "

    const-string v5, "y,e nidtts:"

    const-string v5, ", density: "

    move-object/from16 v24, v10

    const-string v10, "x"

    const-string v10, "x"

    const-string v4, "masewpnrpol"

    const-string v4, "Downsampler"

    move/from16 v25, v9

    const-string v9, "]"

    const-string v9, "]"

    if-lez v15, :cond_1e

    if-gtz v8, :cond_8

    move-object v7, v5

    move-object v1, v6

    move-object v1, v6

    move-object v5, v9

    move-object v5, v9

    move-object v11, v10

    const/4 v9, 0x3

    const/16 v23, 0x0

    move-object v6, v4

    move-object v4, v14

    move-object v4, v14

    move v14, v15

    move v14, v15

    move/from16 v15, v22

    goto/16 :goto_18

    :cond_8
    const/16 v1, 0x5a

    if-eq v11, v1, :cond_a

    const/16 v1, 0x10e

    if-ne v11, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v19, v5

    move v5, v8

    move v5, v8

    move-object/from16 p6, v9

    move v9, v15

    move/from16 v1, v22

    move-object/from16 v22, v6

    move-object/from16 v22, v6

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v19, v5

    move-object/from16 v19, v5

    move-object/from16 p6, v9

    move-object/from16 p6, v9

    move v5, v15

    move v5, v15

    move/from16 v1, v22

    move/from16 v1, v22

    move-object/from16 v22, v6

    move v9, v8

    move v9, v8

    :goto_9
    invoke-virtual {v0, v9, v5, v1, v12}, Lyu;->b(IIII)F

    move-result v6

    const/16 v23, 0x0

    cmpg-float v26, v6, v23

    if-lez v26, :cond_1d

    move/from16 v26, v11

    invoke-virtual {v0, v9, v5, v1, v12}, Lyu;->a(IIII)Lyu$g;

    move-result-object v11

    if-eqz v11, :cond_1c

    move/from16 v27, v8

    move/from16 v27, v8

    int-to-float v8, v9

    move-object/from16 v28, v10

    mul-float v10, v6, v8

    move/from16 v29, v1

    move/from16 v29, v1

    float-to-double v0, v10

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    add-double v0, v0, v30

    double-to-int v0, v0

    int-to-float v1, v5

    mul-float v10, v6, v1

    move-object/from16 v32, v14

    move-object/from16 v32, v14

    move/from16 v33, v15

    move/from16 v33, v15

    float-to-double v14, v10

    add-double v14, v14, v30

    double-to-int v10, v14

    div-int v0, v9, v0

    div-int v10, v5, v10

    sget-object v14, Lyu$g;->d:Lyu$g;

    if-ne v11, v14, :cond_b

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :cond_b
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_a
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x17

    if-gt v10, v15, :cond_c

    sget-object v15, Lzu;->j:Ljava/util/Set;

    move-object/from16 v34, v4

    move-object/from16 v34, v4

    iget-object v4, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    move-object/from16 v34, v4

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v11, v14, :cond_e

    int-to-float v11, v0

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v15, v14, v6

    cmpg-float v11, v11, v15

    if-gez v11, :cond_e

    shl-int/2addr v0, v4

    :cond_e
    :goto_b
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v13, v4, :cond_10

    const/16 v4, 0x8

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    div-float/2addr v1, v5

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v1, v9

    div-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_f

    div-int/2addr v8, v4

    div-int/2addr v1, v4

    :cond_f
    :goto_c
    move-object/from16 v5, p3

    move-object/from16 v5, p3

    move/from16 v15, v29

    move/from16 v15, v29

    move-object/from16 v4, v32

    move-object/from16 v4, v32

    goto/16 :goto_12

    :cond_10
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v13, v4, :cond_11

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v13, v4, :cond_12

    :cond_11
    move-object/from16 v4, v32

    goto :goto_11

    :cond_12
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v13, v4, :cond_13

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v13, v4, :cond_14

    :cond_13
    move-object/from16 v4, v32

    move-object/from16 v4, v32

    goto :goto_e

    :cond_14
    rem-int v1, v9, v0

    if-nez v1, :cond_15

    rem-int v1, v5, v0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    div-int v8, v9, v0

    div-int v1, v5, v0

    goto :goto_c

    :goto_d
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v4, v32

    invoke-static {v2, v3, v7, v4}, Lzu;->c(LkM;Landroid/graphics/BitmapFactory$Options;Lzu$b;LAc;)Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v8, v9}, [I

    move-result-object v8

    aget v9, v8, v5

    aget v5, v8, v1

    move v1, v5

    move v1, v5

    move v8, v9

    move/from16 v15, v29

    move/from16 v15, v29

    move-object/from16 v5, p3

    move-object/from16 v5, p3

    goto :goto_12

    :goto_e
    const/16 v5, 0x18

    if-lt v10, v5, :cond_17

    int-to-float v5, v0

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_f
    move-object/from16 v5, p3

    move-object/from16 v5, p3

    move/from16 v15, v29

    move/from16 v15, v29

    goto :goto_12

    :cond_17
    int-to-float v5, v0

    div-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    div-float/2addr v1, v5

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    :goto_10
    double-to-int v1, v9

    goto :goto_f

    :goto_11
    int-to-float v5, v0

    div-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    div-float/2addr v1, v5

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    goto :goto_10

    :goto_12
    invoke-virtual {v5, v8, v1, v15, v12}, Lyu;->b(IIII)F

    move-result v5

    float-to-double v9, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v9, v13

    if-gtz v5, :cond_18

    move-wide/from16 v35, v9

    goto :goto_13

    :cond_18
    div-double v35, v13, v9

    :goto_13
    const-wide v37, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide v37, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v35, v35, v37

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v11, v13

    int-to-double v13, v11

    mul-double v13, v13, v9

    add-double v13, v13, v30

    double-to-int v13, v13

    int-to-float v14, v13

    int-to-float v11, v11

    div-float/2addr v14, v11

    move v11, v6

    move v11, v6

    float-to-double v6, v14

    div-double v6, v9, v6

    int-to-double v13, v13

    mul-double v6, v6, v13

    add-double v6, v6, v30

    double-to-int v6, v6

    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v5, :cond_19

    move-wide v13, v9

    goto :goto_14

    :cond_19
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double v13, v5, v9

    :goto_14
    mul-double v13, v13, v37

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v5, :cond_1a

    if-lez v6, :cond_1a

    if-eq v5, v6, :cond_1a

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_15
    move-object/from16 v6, v34

    move-object/from16 v6, v34

    const/4 v5, 0x2

    goto :goto_16

    :cond_1a
    const/4 v5, 0x0

    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_15

    :goto_16
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v5, "Calculate scaling, source: ["

    const-string v7, "Tte Ro:oste,]grteea "

    const-string v7, "], degreesToRotate: "

    move/from16 p3, v11

    move/from16 p3, v11

    move/from16 v13, v27

    move/from16 v13, v27

    move-object/from16 v11, v28

    move/from16 v14, v33

    move/from16 v14, v33

    invoke-static {v5, v14, v11, v13, v7}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v7, v26

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", target: ["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "aesl t [, c:e wrooopw] sf"

    const-string v7, "], power of two scaled: ["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], exact scale factor: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p3

    move/from16 v1, p3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " e mpw  f:i,psooaelsz2mer "

    const-string v1, ", power of 2 sample size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ssjto, ccld drauetefaa : "

    const-string v0, ", adjusted scale factor: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    move-object/from16 v1, v22

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    move-object/from16 v7, v19

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_1b
    move-object/from16 v7, v19

    move-object/from16 v7, v19

    move-object/from16 v1, v22

    move-object/from16 v1, v22

    move/from16 v13, v27

    move-object/from16 v11, v28

    move/from16 v14, v33

    move/from16 v14, v33

    :goto_17
    move-object/from16 v5, p0

    move-object/from16 v5, p0

    move v8, v13

    move v8, v13

    goto/16 :goto_19

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "onn obnulCndnui thdoruiga lwtnr"

    const-string v1, "Cannot round with null rounding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object v5, v0

    move-object v5, v0

    move v13, v8

    move v13, v8

    move-object v11, v10

    move-object v11, v10

    move v14, v15

    move v15, v1

    move v15, v1

    move v1, v6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "anoorcbfatlha iw  eC st:tc"

    const-string v3, "Cannot scale with factor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " from: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "crseu [t :o"

    const-string v1, ", source: ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "g: ,tat pre]"

    const-string v1, "], target: ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, p6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object v7, v5

    move-object v7, v5

    move-object v1, v6

    move-object v5, v9

    move-object v5, v9

    move-object v11, v10

    const/16 v23, 0x0

    move-object v6, v4

    move-object v6, v4

    move-object v4, v14

    move v14, v15

    move/from16 v15, v22

    move/from16 v15, v22

    const/4 v9, 0x3

    :goto_18
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "nmnldod otmentr eee irts oa :ebsinUf"

    const-string v9, "Unable to determine dimensions for: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "[ts tiw h gatr"

    const-string v9, " with target ["

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    move-object/from16 v5, p0

    :goto_19
    iget-object v9, v5, Lzu;->e:LaH;

    if-eqz v25, :cond_25

    iget-boolean v0, v9, LaH;->a:Z

    if-eqz v0, :cond_20

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v0, v10, :cond_20

    if-eqz v18, :cond_21

    :cond_20
    move-object/from16 v34, v6

    move-object/from16 v34, v6

    goto :goto_1d

    :cond_21
    iget v0, v9, LaH;->c:I

    if-lt v15, v0, :cond_20

    if-lt v12, v0, :cond_20

    const-string v0, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    monitor-enter v9

    :try_start_0
    iget v10, v9, LaH;->d:I

    const/4 v13, 0x1

    add-int/2addr v10, v13

    iput v10, v9, LaH;->d:I

    const/16 v13, 0x32

    if-lt v10, v13, :cond_23

    const/4 v10, 0x0

    iput v10, v9, LaH;->d:I

    sget-object v10, LaH;->f:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    array-length v10, v10

    iget v13, v9, LaH;->b:I

    if-ge v10, v13, :cond_22

    const/4 v13, 0x1

    goto :goto_1a

    :cond_22
    const/4 v13, 0x0

    :goto_1a
    iput-boolean v13, v9, LaH;->e:Z

    if-nez v13, :cond_23

    const-string v13, "Downsampler"

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    const/4 v6, 0x5

    invoke-static {v13, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_24

    const-string v6, "lDnmrsoawmp"

    const-string v6, "Downsampler"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LaH;->b:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1c

    :cond_23
    move-object/from16 v34, v6

    move-object/from16 v34, v6

    :cond_24
    :goto_1b
    iget-boolean v0, v9, LaH;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1e

    :goto_1c
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_25
    move-object/from16 v34, v6

    move-object/from16 v34, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_27

    invoke-static {}, Lw2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    iput-object v6, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_1f

    :cond_27
    const/4 v6, 0x0

    :goto_1f
    if-eqz v0, :cond_29

    move-object/from16 v10, v34

    move-object/from16 v10, v34

    :cond_28
    const/4 v6, 0x1

    goto :goto_22

    :cond_29
    sget-object v0, LCq;->d:LCq;

    move-object/from16 v9, p4

    move-object/from16 v9, p4

    move-object/from16 v10, v34

    if-eq v9, v0, :cond_2c

    :try_start_2
    invoke-interface/range {p1 .. p1}, LkM;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_20

    :catch_0
    move-exception v0

    const/4 v13, 0x3

    invoke-static {v10, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_2a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "gfneot hma  eea a roa,tewtoetotaChe raenmeinitd mhhp rn  ehmrlasrd o rfh"

    const-string v6, "Cannot determine whether the image has alpha or not from header, format "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_2b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_21

    :cond_2b
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_21
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v6, :cond_28

    const/4 v6, 0x1

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_22

    :cond_2c
    const/4 v6, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ltz v14, :cond_2d

    if-ltz v8, :cond_2d

    if-eqz p9, :cond_2d

    move-object/from16 v22, v1

    goto/16 :goto_26

    :cond_2d
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v9, :cond_2e

    iget v12, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v12, :cond_2e

    if-eq v9, v12, :cond_2e

    const/4 v12, 0x1

    goto :goto_23

    :cond_2e
    const/4 v12, 0x0

    :goto_23
    if-eqz v12, :cond_2f

    int-to-float v9, v9

    iget v12, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-float v12, v12

    div-float/2addr v9, v12

    goto :goto_24

    :cond_2f
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_24
    iget v12, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v13, v14

    int-to-float v15, v12

    div-float/2addr v13, v15

    move-object/from16 v19, v7

    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v7, v8

    div-float/2addr v7, v15

    move-object/from16 v22, v1

    move-object/from16 v22, v1

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float v2, v6

    mul-float v2, v2, v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v1, v1

    mul-float v1, v1, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v6, 0x2

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_30

    const-string v6, "eCalgbar ctl dta[et"

    const-string v6, "Calculated target ["

    const-string v7, "] for source ["

    invoke-static {v6, v2, v11, v1, v7}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",meSe]ba s: izp"

    const-string v7, "], sampleSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":r,gayittne s ett"

    const-string v7, ", targetDensity: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "im ttrlippeu nedl:is,y"

    const-string v12, ", density multiplier: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_30
    move-object/from16 v7, v19

    move-object/from16 v7, v19

    :goto_25
    move v12, v1

    move v12, v1

    move v15, v2

    :goto_26
    const/4 v1, 0x0

    if-lez v15, :cond_34

    if-lez v12, :cond_34

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_32

    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lw2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-ne v2, v6, :cond_31

    goto :goto_28

    :cond_31
    invoke-static/range {p2 .. p2}, Ls2;->d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    goto :goto_27

    :cond_32
    move-object v2, v1

    move-object v2, v1

    :goto_27
    if-nez v2, :cond_33

    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_33
    invoke-interface {v4, v15, v12, v2}, LAc;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_34
    :goto_28
    const/16 v2, 0x1c

    if-lt v0, v2, :cond_38

    sget-object v0, Lce0;->e:Lce0;

    move-object/from16 v2, p5

    move-object/from16 v2, p5

    if-ne v2, v0, :cond_35

    invoke-static/range {p2 .. p2}, Lh1;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static/range {p2 .. p2}, Lh1;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, LQ1;->i(Landroid/graphics/ColorSpace;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v16, 0x1

    goto :goto_29

    :cond_35
    const/16 v16, 0x0

    :goto_29
    if-eqz v16, :cond_36

    invoke-static {}, LD0;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    goto :goto_2a

    :cond_36
    invoke-static {}, LE0;->d()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, Lr2;->d(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, LG0;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_37
    :goto_2b
    move-object/from16 v2, p1

    move-object/from16 v6, p10

    move-object/from16 v6, p10

    goto :goto_2c

    :cond_38
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_37

    invoke-static {}, LE0;->d()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lr2;->d(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, LG0;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_2b

    :goto_2c
    invoke-static {v2, v3, v6, v4}, Lzu;->c(LkM;Landroid/graphics/BitmapFactory$Options;Lzu$b;LAc;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Lzu$b;->b(LAc;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x2

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Decoded "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzu;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "f t [ro"

    const-string v6, " from ["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    const-string v6, "] "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v24

    move-object/from16 v6, v24

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " with inBitmap "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v6}, Lzu;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " for ["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p7

    const/4 v8, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p8

    move/from16 v6, p8

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":psmiees  z ,sa]"

    const-string v6, "], sample size: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    move-object/from16 v6, v22

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "idnmo:at r u"

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v21}, LYT;->a(J)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_39
    const/4 v8, 0x0

    :goto_2d
    if-eqz v0, :cond_3b

    iget-object v1, v5, Lzu;->b:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    packed-switch v17, :pswitch_data_2

    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_30

    :pswitch_4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, -0x40800000    # -1.0f

    packed-switch v17, :pswitch_data_3

    goto :goto_2e

    :pswitch_5
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2e

    :pswitch_6
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2e

    :pswitch_7
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2e

    :pswitch_8
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2e

    :pswitch_9
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2e

    :pswitch_a
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2e

    :pswitch_b
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_2e
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v2, v8, v8, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    goto :goto_2f

    :cond_3a
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2f
    invoke-interface {v4, v3, v6, v7}, LAc;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v6, v2, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {v0, v3, v1}, LOy0;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    move-object v1, v3

    move-object v1, v3

    :goto_30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-interface {v4, v0}, LAc;->b(Landroid/graphics/Bitmap;)V

    :cond_3b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
