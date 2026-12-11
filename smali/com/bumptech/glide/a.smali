.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile x:Lcom/bumptech/glide/a;

.field public static volatile y:Z


# instance fields
.field public final d:LAc;

.field public final e:LUU;

.field public final k:LoF;

.field public final n:Lcom/bumptech/glide/Registry;

.field public final p:LPU;

.field public final q:LLj0;

.field public final r:Lif;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LHw;LUU;LAc;LPU;LLj0;Lif;ILnF$a;LP6;Ljava/util/List;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/bumptech/glide/a;->d:LAc;

    iput-object v4, v1, Lcom/bumptech/glide/a;->p:LPU;

    move-object/from16 v3, p3

    iput-object v3, v1, Lcom/bumptech/glide/a;->e:LUU;

    move-object/from16 v3, p6

    iput-object v3, v1, Lcom/bumptech/glide/a;->q:LLj0;

    move-object/from16 v3, p7

    iput-object v3, v1, Lcom/bumptech/glide/a;->r:Lif;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lcom/bumptech/glide/Registry;

    invoke-direct {v5}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v5, v1, Lcom/bumptech/glide/a;->n:Lcom/bumptech/glide/Registry;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/Registry;->g:LPY0;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LPY0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v7, LJx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/Registry;->h(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->f()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lje;

    invoke-direct {v8, v0, v7, v2, v4}, Lje;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LAc;LPU;)V

    new-instance v9, LgD0;

    new-instance v10, LgD0$g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v2, v10}, LgD0;-><init>(LAc;LgD0$f;)V

    new-instance v10, Lzu;

    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->f()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v2, v4}, Lzu;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;LAc;LPU;)V

    new-instance v11, Lhe;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v10}, Lhe;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lft0;

    invoke-direct {v12, v10, v4}, Lft0;-><init>(Lzu;LPU;)V

    new-instance v13, Lck0;

    invoke-direct {v13, v0}, Lck0;-><init>(Landroid/content/Context;)V

    new-instance v14, Lfk0$c;

    invoke-direct {v14, v3}, Lfk0$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, Lfk0$d;

    invoke-direct {v15, v3}, Lfk0$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, Lfk0$b;

    invoke-direct {v1, v3}, Lfk0$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v6

    new-instance v6, Lfk0$a;

    invoke-direct {v6, v3}, Lfk0$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, Lyc;

    invoke-direct {v0, v4}, Lyc;-><init>(LPU;)V

    move-object/from16 p6, v6

    new-instance v6, Ltc;

    invoke-direct {v6}, Ltc;-><init>()V

    move-object/from16 p7, v6

    new-instance v6, Lqp;

    move-object/from16 v16, v15

    const/16 v15, 0x13

    invoke-direct {v6, v15}, Lqp;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    move-object/from16 v17, v6

    new-instance v6, Lc6;

    move-object/from16 v18, v15

    const/16 v15, 0x10

    invoke-direct {v6, v15}, Lc6;-><init>(I)V

    const-class v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lzw;)V

    new-instance v6, Lv5;

    move-object/from16 v19, v1

    const/16 v1, 0x9

    invoke-direct {v6, v1, v4}, Lv5;-><init>(ILjava/lang/Object;)V

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {v5, v1, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lzw;)V

    const-string v6, "Bitmap"

    move-object/from16 v20, v14

    const-class v14, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6, v15, v14, v11}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    invoke-virtual {v5, v6, v1, v14, v12}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    move-object/from16 v21, v13

    new-instance v13, Lua0;

    invoke-direct {v13, v10}, Lua0;-><init>(Lzu;)V

    const-class v10, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v6, v10, v14, v13}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    invoke-virtual {v5, v6, v10, v14, v9}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v13, LgD0;

    new-instance v4, LgD0$c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v13, v2, v4}, LgD0;-><init>(LAc;LgD0$f;)V

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v6, v4, v14, v13}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    sget-object v13, LvA0$a;->a:LvA0$a;

    invoke-virtual {v5, v14, v14, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    move-object/from16 v22, v4

    new-instance v4, LtA0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v14, v14, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    invoke-virtual {v5, v14, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ldk0;)V

    new-instance v4, Lwc;

    invoke-direct {v4, v3, v11}, Lwc;-><init>(Landroid/content/res/Resources;Lak0;)V

    const-string v11, "BitmapDrawable"

    move-object/from16 v23, v6

    const-class v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v11, v15, v6, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v4, Lwc;

    invoke-direct {v4, v3, v12}, Lwc;-><init>(Landroid/content/res/Resources;Lak0;)V

    invoke-virtual {v5, v11, v1, v6, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v4, Lwc;

    invoke-direct {v4, v3, v9}, Lwc;-><init>(Landroid/content/res/Resources;Lak0;)V

    invoke-virtual {v5, v11, v10, v6, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v4, Lxc;

    invoke-direct {v4, v2, v0}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v4}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ldk0;)V

    new-instance v0, Lgt0;

    move-object/from16 v4, p5

    invoke-direct {v0, v7, v8, v4}, Lgt0;-><init>(Ljava/util/ArrayList;Lje;LPU;)V

    const-string v7, "Gif"

    const-class v9, LfF;

    invoke-virtual {v5, v7, v1, v9, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    invoke-virtual {v5, v7, v15, v9, v8}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v0, LDN0;

    const/16 v7, 0xb

    invoke-direct {v0, v7}, LDN0;-><init>(I)V

    invoke-virtual {v5, v9, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ldk0;)V

    const-class v0, LeF;

    invoke-virtual {v5, v0, v0, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v7, Lhe;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2}, Lhe;-><init>(ILjava/lang/Object;)V

    move-object/from16 v8, v23

    invoke-virtual {v5, v8, v0, v14, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    const-string v0, "legacy_append"

    const-class v7, Landroid/net/Uri;

    const-class v8, Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v21

    invoke-virtual {v5, v0, v7, v8, v11}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v12, LWj0;

    invoke-direct {v12, v11, v2}, LWj0;-><init>(Lck0;LAc;)V

    invoke-virtual {v5, v0, v7, v14, v12}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v11, Lke$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v11}, Lcom/bumptech/glide/Registry;->i(Lcom/bumptech/glide/load/data/a$a;)V

    new-instance v11, Lie$b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-class v12, Ljava/io/File;

    invoke-virtual {v5, v12, v15, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v11, LrA$e;

    move-object/from16 v21, v9

    new-instance v9, LtA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v11, v9}, LrA$a;-><init>(LrA$d;)V

    invoke-virtual {v5, v12, v1, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v9, LbA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v12, v12, v9}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v9, LrA$b;

    new-instance v11, LsA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v11}, LrA$a;-><init>(LrA$d;)V

    invoke-virtual {v5, v12, v10, v9}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v12, v12, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v9, Lcom/bumptech/glide/load/data/c$a;

    invoke-direct {v9, v4}, Lcom/bumptech/glide/load/data/c$a;-><init>(LPU;)V

    invoke-virtual {v5, v9}, Lcom/bumptech/glide/Registry;->i(Lcom/bumptech/glide/load/data/a$a;)V

    new-instance v9, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v9}, Lcom/bumptech/glide/Registry;->i(Lcom/bumptech/glide/load/data/a$a;)V

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v11, v20

    invoke-virtual {v5, v9, v1, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    move-object/from16 v4, v19

    invoke-virtual {v5, v9, v10, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v2, v10, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    move-object/from16 v4, v16

    invoke-virtual {v5, v2, v7, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    move-object/from16 v11, p6

    move-object/from16 p6, v6

    move-object/from16 v6, v22

    invoke-virtual {v5, v9, v6, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v2, v6, v11}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v9, v7, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LLp$b;

    invoke-direct {v2}, LLp$b;-><init>()V

    const-class v4, Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LLp$b;

    invoke-direct {v2}, LLp$b;-><init>()V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lqt0$c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lqt0$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4, v10, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lqt0$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4, v6, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LNJ$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LZ6$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-direct {v2, v4}, LZ6$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LZ6$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-direct {v2, v4}, LZ6$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v7, v10, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LZ00$a;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, LZ00$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, La10$a;

    invoke-direct {v2, v4}, La10$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    const/16 v2, 0x1d

    move/from16 v9, p3

    if-lt v9, v2, :cond_1

    new-instance v2, Lyg0$c;

    invoke-direct {v2, v4, v1}, Lyg0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lyg0$b;

    invoke-direct {v2, v4, v10}, Lyg0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v10, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    :cond_1
    new-instance v2, LeB0$d;

    move-object/from16 v11, v18

    invoke-direct {v2, v11}, LeB0$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LeB0$b;

    invoke-direct {v2, v11}, LeB0$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v7, v10, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LeB0$a;

    invoke-direct {v2, v11}, LeB0$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v7, v6, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LlB0$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LkB0$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v6, Ljava/net/URL;

    invoke-virtual {v5, v6, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LX00$a;

    invoke-direct {v2, v4}, LX00$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7, v12, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, LzJ$a;

    invoke-direct {v2}, LzJ$a;-><init>()V

    const-class v6, LuF;

    invoke-virtual {v5, v6, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lfe$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v6, [B

    invoke-virtual {v5, v6, v15, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v2, Lfe$d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v1, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v7, v7, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    invoke-virtual {v5, v8, v8, v13}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lr30;)V

    new-instance v1, LuA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v8, v8, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v0, LMC;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3}, LMC;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-virtual {v5, v14, v1, v0}, Lcom/bumptech/glide/Registry;->j(Ljava/lang/Class;Ljava/lang/Class;Lik0;)V

    move-object/from16 v0, p7

    invoke-virtual {v5, v14, v6, v0}, Lcom/bumptech/glide/Registry;->j(Ljava/lang/Class;Ljava/lang/Class;Lik0;)V

    new-instance v2, Lnp;

    move-object/from16 v7, p4

    move-object/from16 v10, v17

    invoke-direct {v2, v7, v0, v10}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v6, v2}, Lcom/bumptech/glide/Registry;->j(Ljava/lang/Class;Ljava/lang/Class;Lik0;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v6, v10}, Lcom/bumptech/glide/Registry;->j(Ljava/lang/Class;Ljava/lang/Class;Lik0;)V

    const/16 v0, 0x17

    if-lt v9, v0, :cond_2

    new-instance v0, LgD0;

    new-instance v2, LgD0$d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v7, v2}, LgD0;-><init>(LAc;LgD0$f;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v6, "legacy_append"

    invoke-virtual {v5, v6, v2, v14, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    new-instance v2, Lwc;

    invoke-direct {v2, v3, v0}, Lwc;-><init>(Landroid/content/res/Resources;Lak0;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lak0;)V

    :cond_2
    new-instance v6, LuO0;

    const/16 v0, 0xf

    invoke-direct {v6, v0}, LuO0;-><init>(I)V

    new-instance v0, LoF;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p2

    move/from16 v11, p8

    invoke-direct/range {v2 .. v11}, LoF;-><init>(Landroid/content/Context;LPU;Lcom/bumptech/glide/Registry;LuO0;LnF$a;LP6;Ljava/util/List;LHw;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/a;->k:LoF;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 25

    move-object/from16 v0, p1

    sget-boolean v1, Lcom/bumptech/glide/a;->y:Z

    if-nez v1, :cond_23

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/a;->y:Z

    new-instance v2, LnF;

    invoke-direct {v2}, LnF;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Le6;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v3, "Got app info metadata: "

    const-string v6, "ManifestParser"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Loading Glide modules"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x80

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v9, :cond_3

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Got null app info metadata"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_3
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v3, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "GlideModule"

    iget-object v11, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9}, LOV;->a(Ljava/lang/String;)LqF;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Loaded Glide module: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Finished loading Glide modules"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    move-object/from16 v16, v7

    :goto_3
    const-string v3, "Glide"

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LqF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LqF;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Discovered GlideModule from manifest: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()LLj0$b;

    move-result-object v3

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    iput-object v3, v2, LnF;->m:LLj0$b;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LqF;

    invoke-interface {v5, v15, v2}, LqF;->a(Landroid/content/Context;LnF;)V

    goto :goto_7

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0, v15, v2}, Le6;->b(Landroid/content/Context;LnF;)V

    :cond_e
    iget-object v3, v2, LnF;->f:LpF;

    const/4 v5, 0x4

    const/4 v14, 0x0

    if-nez v3, :cond_11

    sget v3, LpF;->k:I

    if-nez v3, :cond_f

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LpF;->k:I

    :cond_f
    sget v8, LpF;->k:I

    const-string v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, LpF$a;

    invoke-direct {v9, v3, v14}, LpF$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move-object v6, v13

    move v7, v8

    move-object v3, v9

    move-wide/from16 v9, v17

    move-object v4, v13

    move-object v13, v3

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v3, LpF;

    invoke-direct {v3, v4}, LpF;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v3, v2, LnF;->f:LpF;

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_8
    iget-object v3, v2, LnF;->g:LpF;

    if-nez v3, :cond_13

    sget v3, LpF;->k:I

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v13, LpF$a;

    const/4 v8, 0x1

    invoke-direct {v13, v3, v8}, LpF$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x0

    move-object v6, v4

    move v7, v8

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v3, LpF;

    invoke-direct {v3, v4}, LpF;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v3, v2, LnF;->g:LpF;

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_9
    iget-object v3, v2, LnF;->n:LpF;

    if-nez v3, :cond_17

    sget v3, LpF;->k:I

    if-nez v3, :cond_14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LpF;->k:I

    :cond_14
    sget v3, LpF;->k:I

    if-lt v3, v5, :cond_15

    const/4 v8, 0x2

    goto :goto_a

    :cond_15
    const/4 v8, 0x1

    :goto_a
    const-string v3, "animation"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v13, LpF$a;

    invoke-direct {v13, v3, v1}, LpF$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x0

    move-object v6, v4

    move v7, v8

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, LpF;

    invoke-direct {v1, v4}, LpF;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v1, v2, LnF;->n:LpF;

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_b
    iget-object v1, v2, LnF;->i:Ll10;

    if-nez v1, :cond_18

    new-instance v1, Ll10$a;

    invoke-direct {v1, v15}, Ll10$a;-><init>(Landroid/content/Context;)V

    new-instance v3, Ll10;

    invoke-direct {v3, v1}, Ll10;-><init>(Ll10$a;)V

    iput-object v3, v2, LnF;->i:Ll10;

    :cond_18
    iget-object v1, v2, LnF;->j:Lif;

    if-nez v1, :cond_19

    new-instance v1, Lif;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lif;-><init>(I)V

    iput-object v1, v2, LnF;->j:Lif;

    :cond_19
    iget-object v1, v2, LnF;->c:LAc;

    if-nez v1, :cond_1b

    iget-object v1, v2, LnF;->i:Ll10;

    iget v1, v1, Ll10;->a:I

    if-lez v1, :cond_1a

    new-instance v3, LQU;

    int-to-long v4, v1

    invoke-direct {v3, v4, v5}, LQU;-><init>(J)V

    iput-object v3, v2, LnF;->c:LAc;

    goto :goto_c

    :cond_1a
    new-instance v1, LBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LnF;->c:LAc;

    :cond_1b
    :goto_c
    iget-object v1, v2, LnF;->d:LPU;

    if-nez v1, :cond_1c

    new-instance v1, LPU;

    iget-object v3, v2, LnF;->i:Ll10;

    iget v3, v3, Ll10;->c:I

    invoke-direct {v1, v3}, LPU;-><init>(I)V

    iput-object v1, v2, LnF;->d:LPU;

    :cond_1c
    iget-object v1, v2, LnF;->e:LUU;

    if-nez v1, :cond_1d

    new-instance v1, LUU;

    iget-object v3, v2, LnF;->i:Ll10;

    iget v3, v3, Ll10;->b:I

    int-to-long v3, v3

    invoke-direct {v1, v3, v4}, LRU;-><init>(J)V

    iput-object v1, v2, LnF;->e:LUU;

    :cond_1d
    iget-object v1, v2, LnF;->h:Lzo;

    if-nez v1, :cond_1e

    new-instance v1, Lzo;

    new-instance v3, LPY0;

    invoke-direct {v3, v15}, LPY0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lzo;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LnF;->h:Lzo;

    :cond_1e
    iget-object v1, v2, LnF;->b:LHw;

    if-nez v1, :cond_1f

    new-instance v1, LHw;

    iget-object v4, v2, LnF;->e:LUU;

    iget-object v5, v2, LnF;->h:Lzo;

    iget-object v6, v2, LnF;->g:LpF;

    iget-object v7, v2, LnF;->f:LpF;

    new-instance v8, LpF;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, LpF$a;

    const-string v10, "source-unlimited"

    invoke-direct {v9, v10, v14}, LpF$a;-><init>(Ljava/lang/String;Z)V

    sget-wide v20, LpF;->e:J

    const/16 v18, 0x0

    const v19, 0x7fffffff

    move-object/from16 v17, v3

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v8, v3}, LpF;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v9, v2, LnF;->n:LpF;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LHw;-><init>(LUU;Lzo;LpF;LpF;LpF;LpF;)V

    iput-object v1, v2, LnF;->b:LHw;

    :cond_1f
    iget-object v1, v2, LnF;->o:Ljava/util/List;

    if-nez v1, :cond_20

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LnF;->o:Ljava/util/List;

    goto :goto_d

    :cond_20
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LnF;->o:Ljava/util/List;

    :goto_d
    new-instance v9, LLj0;

    iget-object v1, v2, LnF;->m:LLj0$b;

    invoke-direct {v9, v1}, LLj0;-><init>(LLj0$b;)V

    new-instance v1, Lcom/bumptech/glide/a;

    iget-object v5, v2, LnF;->b:LHw;

    iget-object v6, v2, LnF;->e:LUU;

    iget-object v7, v2, LnF;->c:LAc;

    iget-object v8, v2, LnF;->d:LPU;

    iget-object v10, v2, LnF;->j:Lif;

    iget-object v12, v2, LnF;->l:LnF$a;

    iget-object v13, v2, LnF;->a:LP6;

    iget-object v11, v2, LnF;->o:Ljava/util/List;

    iget v2, v2, LnF;->k:I

    move-object v3, v1

    move-object v4, v15

    move-object/from16 v17, v11

    move v11, v2

    const/4 v2, 0x0

    move-object/from16 v14, v17

    invoke-direct/range {v3 .. v14}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;LHw;LUU;LAc;LPU;LLj0;Lif;ILnF$a;LP6;Ljava/util/List;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LqF;

    :try_start_1
    invoke-interface {v4}, LqF;->b()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    if-eqz v0, :cond_22

    invoke-virtual/range {p1 .. p1}, LaR;->a()V

    :cond_22
    invoke-virtual {v15, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v1, Lcom/bumptech/glide/a;->x:Lcom/bumptech/glide/a;

    sput-boolean v2, Lcom/bumptech/glide/a;->y:Z

    return-void

    :goto_f
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcom/bumptech/glide/a;->x:Lcom/bumptech/glide/a;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    const-class v3, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    nop

    goto :goto_4

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_5
    const-class v1, Lcom/bumptech/glide/a;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/a;->x:Lcom/bumptech/glide/a;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_1
    :goto_6
    monitor-exit v1

    goto :goto_8

    :goto_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_8
    sget-object p0, Lcom/bumptech/glide/a;->x:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)LJj0;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->q:LLj0;

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroidx/recyclerview/widget/RecyclerView;)LJj0;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v0, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->q:LLj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LcC0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LLj0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    instance-of v2, v1, Landroidx/fragment/app/m;

    const-string v3, "You cannot start a load for a destroyed activity"

    const/4 v4, 0x0

    iget-object v5, v0, LLj0;->p:LLj0$b;

    const v6, 0x1020002

    if-eqz v2, :cond_9

    check-cast v1, Landroidx/fragment/app/m;

    iget-object v2, v0, LLj0;->q:LP6;

    invoke-virtual {v2}, Loq0;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v7, v7, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v7}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, LLj0;->c(Ljava/util/List;LP6;)V

    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v4

    :goto_0
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2, p0, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Loq0;->clear()V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {p0, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LcC0;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, p0, v7, v2}, LLj0;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)Lxu0;

    move-result-object p0

    iget-object v0, p0, Lxu0;->p:LJj0;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v2, p0, Lxu0;->d:LO1;

    iget-object v3, p0, Lxu0;->e:Lxu0$a;

    invoke-interface {v5, v0, v2, v3, v1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object v0

    iput-object v0, p0, Lxu0;->p:LJj0;

    :cond_5
    :goto_2
    move-object p0, v0

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LcC0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {v1}, LLj0;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p0, v4, v2}, LLj0;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)Lxu0;

    move-result-object p0

    iget-object v0, p0, Lxu0;->p:LJj0;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v2, p0, Lxu0;->d:LO1;

    iget-object v3, p0, Lxu0;->e:Lxu0$a;

    invoke-interface {v5, v0, v2, v3, v1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object v0

    iput-object v0, p0, Lxu0;->p:LJj0;

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object v2, v0, LLj0;->r:LP6;

    invoke-virtual {v2}, Loq0;->clear()V

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, LLj0;->b(Landroid/app/FragmentManager;LP6;)V

    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v4

    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2, p0, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Fragment;

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/View;

    if-eqz v8, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_3

    :cond_b
    :goto_4
    invoke-virtual {v2}, Loq0;->clear()V

    if-nez v7, :cond_e

    invoke-static {}, LcC0;->g()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-static {v1}, LLj0;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p0, v4, v2}, LLj0;->e(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LKj0;

    move-result-object p0

    iget-object v0, p0, LKj0;->n:LJj0;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v2, p0, LKj0;->d:LO1;

    iget-object v3, p0, LKj0;->e:LKj0$a;

    invoke-interface {v5, v0, v2, v3, v1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object v0

    iput-object v0, p0, LKj0;->n:LJj0;

    goto/16 :goto_2

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {}, LcC0;->g()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v7}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v7}, Landroid/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, p0, v7, v2}, LLj0;->e(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LKj0;

    move-result-object p0

    iget-object v0, p0, LKj0;->n:LJj0;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v2, p0, LKj0;->d:LO1;

    iget-object v3, p0, LKj0;->e:LKj0$a;

    invoke-interface {v5, v0, v2, v3, v1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object v0

    iput-object v0, p0, LKj0;->n:LJj0;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a fragment before it is attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(LJj0;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(LJj0;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    sget-object v0, LcC0;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/a;->e:LUU;

    invoke-virtual {v0}, LRU;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->d:LAc;

    invoke-interface {v0}, LAc;->e()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->p:LPU;

    invoke-virtual {v0}, LPU;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call this method on the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 5

    sget-object v0, LcC0;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/a;->e:LUU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_1

    invoke-virtual {v0}, LRU;->a()V

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, LRU;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LRU;->g(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:LAc;

    invoke-interface {v0, p1}, LAc;->d(I)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->p:LPU;

    invoke-virtual {v0, p1}, LPU;->i(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
