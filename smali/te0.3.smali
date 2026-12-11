.class public abstract Lte0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LcL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LcL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LcL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lte0;->a:LcL;

    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .locals 30

    const/16 v0, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/16 v13, 0x8

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sget-object v15, Lc6;->L:Ljava/lang/String;

    sget-object v16, Lc6;->B:[B

    const/16 v17, 0x30

    const/16 v18, 0x3a

    const/16 v19, 0x3d

    const/16 v20, 0x37

    const/16 v21, 0x35

    const/16 v22, 0x39

    const/16 v23, 0x2c

    const/16 v24, 0x28

    const/16 v25, 0x36

    const/16 v26, 0x3f

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v15, v16, v26

    xor-int/2addr v15, v11

    int-to-byte v15, v15

    aget-byte v27, v16, v10

    xor-int/lit8 v1, v27, 0x1

    int-to-byte v1, v1

    aget-byte v2, v16, v24

    int-to-byte v2, v2

    aget-byte v29, v16, v20

    xor-int/lit8 v3, v29, 0xf

    int-to-byte v3, v3

    aget-byte v29, v16, v19

    xor-int/lit8 v4, v29, 0x1

    int-to-byte v4, v4

    aget-byte v29, v16, v23

    xor-int/lit8 v5, v29, 0x4

    int-to-byte v5, v5

    aget-byte v29, v16, v22

    xor-int/lit8 v6, v29, 0x11

    int-to-byte v6, v6

    aget-byte v29, v16, v18

    xor-int/lit8 v7, v29, 0x12

    int-to-byte v7, v7

    aget-byte v29, v16, v17

    xor-int/lit8 v12, v29, 0x8

    int-to-byte v12, v12

    aget-byte v29, v16, v25

    xor-int/lit8 v13, v29, 0xe

    int-to-byte v13, v13

    aget-byte v29, v16, v21

    xor-int/lit8 v11, v29, 0xd

    int-to-byte v11, v11

    new-array v8, v0, [B

    aput-byte v15, v8, v9

    aput-byte v1, v8, v10

    const/4 v15, 0x2

    aput-byte v2, v8, v15

    const/4 v2, 0x3

    aput-byte v3, v8, v2

    const/4 v2, 0x4

    aput-byte v3, v8, v2

    const/4 v2, 0x5

    aput-byte v1, v8, v2

    const/4 v1, 0x6

    aput-byte v4, v8, v1

    const/4 v1, 0x7

    aput-byte v5, v8, v1

    const/16 v1, 0x8

    aput-byte v6, v8, v1

    const/16 v1, 0x9

    aput-byte v7, v8, v1

    const/16 v1, 0xa

    aput-byte v12, v8, v1

    const/16 v1, 0xb

    aput-byte v13, v8, v1

    const/16 v1, 0xc

    aput-byte v11, v8, v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v8}, Ljava/lang/String;-><init>([B)V

    sput-object v15, Lc6;->L:Ljava/lang/String;

    :goto_0
    sget-object v1, LlV;->y:LlV;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lc6;->H:Ljava/lang/String;

    const/16 v2, 0x34

    const/16 v3, 0x2a

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    aget-byte v1, v16, v26

    const/4 v4, 0x3

    xor-int/2addr v1, v4

    int-to-byte v1, v1

    aget-byte v4, v16, v10

    xor-int/2addr v4, v10

    int-to-byte v4, v4

    aget-byte v5, v16, v20

    xor-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    aget-byte v6, v16, v24

    int-to-byte v6, v6

    aget-byte v7, v16, v3

    const/4 v8, 0x2

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    const/16 v8, 0x32

    aget-byte v8, v16, v8

    const/16 v11, 0xa

    xor-int/2addr v8, v11

    int-to-byte v8, v8

    const/16 v11, 0x2e

    aget-byte v11, v16, v11

    const/4 v12, 0x6

    xor-int/2addr v11, v12

    int-to-byte v11, v11

    aget-byte v12, v16, v23

    const/4 v13, 0x4

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aget-byte v13, v16, v21

    xor-int/2addr v13, v0

    int-to-byte v13, v13

    aget-byte v15, v16, v2

    const/16 v28, 0xc

    xor-int/lit8 v15, v15, 0xc

    int-to-byte v15, v15

    new-array v2, v0, [B

    aput-byte v1, v2, v9

    aput-byte v4, v2, v10

    const/4 v1, 0x2

    aput-byte v5, v2, v1

    const/4 v1, 0x3

    aput-byte v6, v2, v1

    const/4 v1, 0x4

    aput-byte v7, v2, v1

    const/4 v1, 0x5

    aput-byte v8, v2, v1

    const/4 v1, 0x6

    aput-byte v6, v2, v1

    const/4 v1, 0x7

    aput-byte v11, v2, v1

    const/16 v1, 0x8

    aput-byte v12, v2, v1

    const/16 v1, 0x9

    aput-byte v13, v2, v1

    const/16 v1, 0xa

    aput-byte v6, v2, v1

    const/16 v1, 0xb

    aput-byte v15, v2, v1

    const/16 v1, 0xc

    aput-byte v12, v2, v1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lc6;->H:Ljava/lang/String;

    :goto_2
    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lc6;->G:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    aget-byte v1, v16, v26

    const/4 v2, 0x3

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aget-byte v2, v16, v10

    xor-int/2addr v2, v10

    int-to-byte v2, v2

    aget-byte v4, v16, v24

    int-to-byte v4, v4

    aget-byte v5, v16, v19

    xor-int/2addr v5, v10

    int-to-byte v5, v5

    aget-byte v6, v16, v3

    const/4 v7, 0x2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aget-byte v7, v16, v25

    xor-int/lit8 v7, v7, 0xe

    int-to-byte v7, v7

    const/16 v8, 0x2b

    aget-byte v8, v16, v8

    const/4 v11, 0x3

    xor-int/2addr v8, v11

    int-to-byte v8, v8

    aget-byte v12, v16, v23

    const/4 v13, 0x4

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    const/16 v15, 0x9

    new-array v0, v15, [B

    aput-byte v1, v0, v9

    aput-byte v2, v0, v10

    const/4 v1, 0x2

    aput-byte v4, v0, v1

    aput-byte v5, v0, v11

    aput-byte v2, v0, v13

    const/4 v1, 0x5

    aput-byte v6, v0, v1

    const/4 v1, 0x6

    aput-byte v7, v0, v1

    const/4 v1, 0x7

    aput-byte v8, v0, v1

    const/16 v1, 0x8

    aput-byte v12, v0, v1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lc6;->G:Ljava/lang/String;

    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc6;->C:Ljava/lang/String;

    const/16 v1, 0x3c

    const/16 v2, 0x3b

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    aget-byte v0, v16, v26

    const/4 v4, 0x3

    xor-int/2addr v0, v4

    int-to-byte v0, v0

    aget-byte v4, v16, v10

    xor-int/2addr v4, v10

    int-to-byte v4, v4

    aget-byte v3, v16, v3

    const/4 v5, 0x2

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    aget-byte v5, v16, v25

    xor-int/lit8 v5, v5, 0xe

    int-to-byte v5, v5

    aget-byte v6, v16, v1

    int-to-byte v6, v6

    aget-byte v7, v16, v21

    const/16 v8, 0xd

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aget-byte v8, v16, v2

    xor-int/lit8 v8, v8, 0x13

    int-to-byte v8, v8

    aget-byte v11, v16, v22

    xor-int/lit8 v11, v11, 0x11

    int-to-byte v11, v11

    const/16 v12, 0x40

    aget-byte v12, v16, v12

    const/4 v13, 0x4

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    const/16 v15, 0x9

    new-array v1, v15, [B

    aput-byte v0, v1, v9

    aput-byte v4, v1, v10

    const/4 v0, 0x2

    aput-byte v3, v1, v0

    const/4 v0, 0x3

    aput-byte v5, v1, v0

    aput-byte v6, v1, v13

    const/4 v0, 0x5

    aput-byte v7, v1, v0

    const/4 v0, 0x6

    aput-byte v8, v1, v0

    const/4 v0, 0x7

    aput-byte v11, v1, v0

    const/16 v0, 0x8

    aput-byte v12, v1, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lc6;->C:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lvs;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc6;->F:Ljava/lang/String;

    const/16 v1, 0x33

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    aget-byte v0, v16, v26

    const/4 v3, 0x3

    xor-int/2addr v0, v3

    int-to-byte v0, v0

    aget-byte v3, v16, v10

    xor-int/2addr v3, v10

    int-to-byte v3, v3

    aget-byte v4, v16, v20

    xor-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    aget-byte v5, v16, v1

    const/16 v6, 0xb

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aget-byte v6, v16, v24

    int-to-byte v6, v6

    aget-byte v7, v16, v2

    xor-int/lit8 v7, v7, 0x13

    int-to-byte v7, v7

    const/16 v8, 0x2d

    aget-byte v8, v16, v8

    const/4 v11, 0x5

    xor-int/2addr v8, v11

    int-to-byte v8, v8

    aget-byte v11, v16, v25

    xor-int/lit8 v11, v11, 0xe

    int-to-byte v11, v11

    aget-byte v12, v16, v22

    xor-int/lit8 v12, v12, 0x11

    int-to-byte v12, v12

    const/16 v13, 0x34

    aget-byte v13, v16, v13

    const/16 v15, 0xc

    xor-int/2addr v13, v15

    int-to-byte v13, v13

    const/16 v15, 0xa

    new-array v2, v15, [B

    aput-byte v0, v2, v9

    aput-byte v3, v2, v10

    const/4 v0, 0x2

    aput-byte v4, v2, v0

    const/4 v0, 0x3

    aput-byte v5, v2, v0

    const/4 v0, 0x4

    aput-byte v6, v2, v0

    const/4 v0, 0x5

    aput-byte v7, v2, v0

    const/4 v0, 0x6

    aput-byte v8, v2, v0

    const/4 v0, 0x7

    aput-byte v11, v2, v0

    const/16 v0, 0x8

    aput-byte v12, v2, v0

    const/16 v0, 0x9

    aput-byte v13, v2, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lc6;->F:Ljava/lang/String;

    :goto_5
    const-string v2, "odsnair"

    const-string v2, "android"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, Lmk0;

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v2, Lc6;->K:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    aget-byte v2, v16, v26

    const/4 v3, 0x3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aget-byte v3, v16, v10

    xor-int/2addr v3, v10

    int-to-byte v3, v3

    aget-byte v4, v16, v22

    xor-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aget-byte v5, v16, v23

    const/4 v6, 0x4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aget-byte v6, v16, v18

    xor-int/lit8 v6, v6, 0x12

    int-to-byte v6, v6

    aget-byte v7, v16, v25

    xor-int/lit8 v7, v7, 0xe

    int-to-byte v7, v7

    aget-byte v1, v16, v1

    const/16 v8, 0xb

    xor-int/2addr v1, v8

    int-to-byte v1, v1

    const/16 v8, 0x3c

    aget-byte v8, v16, v8

    int-to-byte v8, v8

    const/16 v11, 0x3b

    aget-byte v11, v16, v11

    xor-int/lit8 v11, v11, 0x13

    int-to-byte v11, v11

    aget-byte v12, v16, v17

    const/16 v13, 0x8

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aget-byte v13, v16, v21

    const/16 v15, 0xd

    xor-int/2addr v13, v15

    int-to-byte v13, v13

    const/16 v15, 0xc

    new-array v15, v15, [B

    aput-byte v2, v15, v9

    aput-byte v3, v15, v10

    const/4 v2, 0x2

    aput-byte v4, v15, v2

    const/4 v2, 0x3

    aput-byte v5, v15, v2

    const/4 v2, 0x4

    aput-byte v6, v15, v2

    const/4 v2, 0x5

    aput-byte v7, v15, v2

    const/4 v2, 0x6

    aput-byte v1, v15, v2

    const/4 v1, 0x7

    aput-byte v8, v15, v1

    const/16 v1, 0x8

    aput-byte v11, v15, v1

    const/16 v1, 0x9

    aput-byte v12, v15, v1

    const/16 v1, 0xa

    aput-byte v7, v15, v1

    const/16 v1, 0xb

    aput-byte v13, v15, v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v15}, Ljava/lang/String;-><init>([B)V

    sput-object v2, Lc6;->K:Ljava/lang/String;

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    const/4 v0, 0x7

    invoke-virtual {p0}, Lte0;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    goto :goto_0

    :catchall_0
    const/4 v0, 0x6

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v0, p0, Lte0;->a:LcL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LcL;->M0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method
