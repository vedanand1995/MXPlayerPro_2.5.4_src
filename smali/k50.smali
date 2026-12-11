.class public final Lk50;
.super Ljava/lang/Object;

# interfaces
.implements Lry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk50$a;,
        Lk50$b;,
        Lk50$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/videoplayer/e;

.field public final b:Ljava/lang/String;

.field public c:Landroid/content/res/Resources;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public f:LnL;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk50;->a:Lcom/mxtech/videoplayer/e;

    iput-object p2, p0, Lk50;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk50;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    xor-int/2addr v1, v0

    :cond_0
    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final b(I)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lk50;->f:LnL;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LnL;->b(I)I

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x3

    invoke-interface {v0, p1}, LnL;->c(I)I

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x6

    invoke-interface {v0}, LnL;->clear()V

    const/4 v1, 0x7

    const-string v0, "__"

    const-string v0, "__"

    sput-object v0, LSq0;->b:Ljava/lang/String;

    sput-object v0, LSq0;->c:Ljava/lang/String;

    sget-object v0, LSq0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LnL;->d()I

    move-result v0

    return v0
.end method

.method public final e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    and-int/2addr v1, v0

    :cond_0
    invoke-interface {v0, p1, p2}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lk50;->f:LnL;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final g()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    return v0
.end method

.method public final i(Landroid/content/Context;I)I
    .locals 2

    iget-object v0, p0, Lk50;->f:LnL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LnL;->i(Landroid/content/Context;I)I

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final j(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lk50;->f:LnL;

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LnL;->j(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final k()Landroid/content/res/Resources;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lk50;->c:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lk50;->d:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x6

    return-object v0
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Lk50;->d()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0}, LOz;->b(I)I

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 12

    const/4 v11, 0x1

    const/4 v0, 0x1

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x2

    const-string v2, "__"

    const/4 v11, 0x5

    iget-object v3, p0, Lk50;->a:Lcom/mxtech/videoplayer/e;

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v11, 0x5

    invoke-virtual {v3, v4}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v11, 0x6

    if-nez v5, :cond_0

    move-object v6, v4

    move-object v6, v4

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    new-instance v6, Ljava/io/File;

    const-string v7, "naskPski"

    const-string v7, "skinPack"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v11, 0x3

    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v5, Ljava/io/File;

    iget-object v7, p0, Lk50;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v11, 0x4

    if-nez v6, :cond_3

    new-instance v5, Ljava/io/File;

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 v11, 0x4

    if-nez v6, :cond_2

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    const/4 v11, 0x5

    new-instance v4, Ljava/io/File;

    const/4 v11, 0x2

    const-string v8, "skinPackDebug"

    const/4 v11, 0x5

    invoke-direct {v4, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    const/4 v11, 0x4

    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    const/4 v11, 0x7

    invoke-static {v3, v5}, Lk50$a;->c(LlV;Ljava/io/File;)V

    const/4 v11, 0x4

    const-class v4, Landroid/content/res/AssetManager;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x1

    check-cast v4, Landroid/content/res/AssetManager;

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v11, 0x5

    new-array v7, v0, [Ljava/lang/Class;

    const/4 v11, 0x3

    const-class v8, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v1

    const-string v8, "Ahemsddstata"

    const-string v8, "addAssetPath"

    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x4

    aput-object v7, v0, v1

    invoke-virtual {v6, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v3}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, Landroid/content/res/Resources;

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v3, v4, v6, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    const/4 v11, 0x1

    iput-object v3, p0, Lk50;->c:Landroid/content/res/Resources;

    const/4 v11, 0x5

    invoke-static {v5, v3}, Lk50$a;->a(Ljava/io/File;Landroid/content/res/Resources;)Lk50$b;

    move-result-object v0

    const/4 v11, 0x7

    if-eqz v0, :cond_8

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const-string v5, "moxioa"

    const-string v5, "xiaomi"

    const/4 v11, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x5

    if-eqz v3, :cond_4

    const/16 v3, 0x1c

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x5

    if-ne v3, v5, :cond_4

    const/4 v11, 0x7

    iget-object v3, p0, Lk50;->e:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v11, 0x3

    iget-object v3, v0, Lk50$b;->k:Ljava/lang/String;

    const/4 v11, 0x7

    iput-object v3, p0, Lk50;->d:Ljava/lang/String;

    sget-object v3, LSq0;->a:Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    const-string v3, "vaBnab"

    const-string v3, "navBar"

    const/4 v11, 0x4

    const-string v4, "artutsbaB"

    const-string v4, "statusBar"

    iget-object v5, v0, Lk50$b;->i:Ljava/lang/String;

    const/4 v11, 0x5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    sput-object v2, LSq0;->b:Ljava/lang/String;

    const/4 v11, 0x7

    sput-object v2, LSq0;->c:Ljava/lang/String;

    const/4 v11, 0x3

    sget-object v6, LSq0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v11, 0x0

    sget v6, LuH0;->a:I

    const/4 v11, 0x3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LSq0;->b:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    sput-object v5, LSq0;->c:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    const/4 v11, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    const/4 v11, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v11, 0x7

    if-eqz v8, :cond_6

    const/4 v11, 0x4

    new-instance v9, LSq0$a;

    const/4 v11, 0x0

    invoke-direct {v9, v1}, LSq0$a;-><init>(I)V

    const/4 v11, 0x5

    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LSq0$a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    iput-object v8, v9, LSq0$a;->b:Ljava/lang/String;

    sget-object v8, LSq0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x3

    goto :goto_2

    :catch_0
    :cond_7
    :goto_3
    const/4 v11, 0x1

    sget v1, LuH0;->a:I

    invoke-virtual {v0}, Lk50$b;->toString()Ljava/lang/String;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v2, " skin package parse error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v0

    :cond_9
    const/4 v11, 0x4

    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "kp ur.attfdiksn n ocoin "

    const-string v1, "skin pack dir not found."

    const/4 v11, 0x6

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
