.class public LDN0;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements LBz0;
.implements Ldk0;
.implements LwK;
.implements LYK;
.implements LfM0;


# static fields
.field public static e:Lcd;

.field public static final synthetic k:LDN0;

.field public static final synthetic n:LDN0;

.field public static final synthetic p:LDN0;

.field public static final synthetic q:LDN0;

.field public static final r:LDN0;

.field public static final t:LDN0;

.field public static final x:LDN0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LDN0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->k:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->n:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->p:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->q:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->r:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->t:LDN0;

    new-instance v0, LDN0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    sput-object v0, LDN0;->x:LDN0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDN0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)V
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    const/4 v6, 0x7

    return-void

    :cond_0
    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x7

    const-string v1, "key_last_report_local_list_time"

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v6, 0x7

    const-wide/32 v4, 0x5265c00

    const/4 v6, 0x3

    add-long/2addr v2, v4

    const/4 v6, 0x5

    invoke-static {}, LJG;->g()J

    move-result-wide v4

    const/4 v6, 0x4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v6, 0x5

    return-void

    :cond_1
    invoke-static {}, LJG;->g()J

    move-result-wide v2

    const/4 v6, 0x3

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x6

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x0

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v6, 0x5

    const-string v2, "wiswMhedeovS"

    const-string v2, "viewModeShow"

    const/4 v6, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x0

    sget v2, LV90;->h:I

    const/4 v6, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v6, 0x0

    const-string v2, "unknown"

    const/4 v6, 0x7

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    const-string v2, "folders"

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    const-string v2, "allFolders"

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const-string v2, "eilms"

    const-string v2, "files"

    :goto_0
    const-string v4, "eomd"

    const-string v4, "mode"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    sget-boolean v2, LV90;->l:Z

    if-eqz v2, :cond_5

    const-string v2, "grid"

    goto :goto_1

    :cond_5
    const-string v2, "list"

    :goto_1
    const/4 v6, 0x1

    const-string v4, "lyuoot"

    const-string v4, "layout"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LD90;->c:LE90;

    const/4 v6, 0x3

    if-nez v2, :cond_6

    invoke-static {}, LD90;->e()V

    :cond_6
    const/4 v6, 0x7

    invoke-static {}, LD90;->b()I

    move-result v2

    const/4 v6, 0x2

    invoke-static {v2}, LD90;->c(I)Landroid/util/Pair;

    move-result-object v2

    const/4 v6, 0x1

    const-string v4, "tosr"

    const-string v4, "sort"

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v4, "order"

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    sget-boolean v2, LV90;->l:Z

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    const-string v2, "thumbnail,length"

    const/4 v6, 0x3

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, LV90;->e:I

    const/4 v6, 0x6

    and-int/2addr v5, v3

    if-eqz v5, :cond_8

    const-string v5, ",ibtlbmhun"

    const-string v5, "thumbnail,"

    const/4 v6, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/4 v6, 0x6

    sget v5, LV90;->e:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_9

    const-string v5, "length,"

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget v5, LV90;->e:I

    const/4 v6, 0x2

    and-int/lit8 v5, v5, 0x10

    const/4 v6, 0x7

    if-eqz v5, :cond_a

    const-string v5, "fileExtension,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const/4 v6, 0x6

    sget v5, LV90;->e:I

    and-int/lit8 v5, v5, 0x20

    const/4 v6, 0x6

    if-eqz v5, :cond_b

    const/4 v6, 0x7

    const-string v5, "T,ldeybaimp"

    const-string v5, "playedTime,"

    const/4 v6, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 v6, 0x4

    sget v5, LV90;->e:I

    const/4 v6, 0x2

    and-int/lit8 v5, v5, 0x40

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    const-string v5, "resolution,"

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const/4 v6, 0x5

    sget v5, LV90;->e:I

    const/4 v6, 0x3

    and-int/lit16 v5, v5, 0x80

    const/4 v6, 0x6

    if-eqz v5, :cond_d

    const-string v5, "refaea,tmt"

    const-string v5, "frameRate,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget v5, LV90;->e:I

    const/4 v6, 0x3

    and-int/lit8 v5, v5, 0x8

    const/4 v6, 0x6

    if-eqz v5, :cond_e

    const/4 v6, 0x5

    const-string v5, "path,"

    const/4 v6, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    sget v5, LV90;->e:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_f

    const-string v5, "isep,"

    const-string v5, "size,"

    const/4 v6, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const/4 v6, 0x1

    sget v5, LV90;->e:I

    const/4 v6, 0x3

    and-int/lit8 v5, v5, 0x4

    const/4 v6, 0x6

    if-eqz v5, :cond_10

    const/4 v6, 0x0

    const-string v5, "te,at"

    const-string v5, "date,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lez v5, :cond_11

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    goto :goto_2

    :cond_11
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v6, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_12

    const-string v5, "fields"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v6, 0x4

    sget-boolean v2, LV90;->l:Z

    const/4 v6, 0x5

    if-eqz v2, :cond_13

    const/4 v6, 0x5

    goto :goto_3

    :cond_13
    sget-boolean v2, LV90;->f:Z

    const/4 v6, 0x6

    if-eqz v2, :cond_14

    const/4 v6, 0x1

    goto :goto_3

    :cond_14
    const/4 v3, 0x0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, LV90;->w0:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    sget-boolean v3, LV90;->v0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const-string v3, "option"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x1

    const-string v2, "emsoit"

    const-string v2, "itemNo"

    const/4 v6, 0x7

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static final j(Ljava/util/List;LYM;Lvm;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    instance-of v0, p2, Lzp;

    const/4 v6, 0x7

    if-eqz v0, :cond_0

    move-object v0, p2

    const/4 v6, 0x0

    check-cast v0, Lzp;

    const/4 v6, 0x0

    iget v1, v0, Lzp;->n:I

    const/4 v6, 0x5

    const/high16 v2, -0x80000000

    const/4 v6, 0x1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lzp;->n:I

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    new-instance v0, Lzp;

    const/4 v6, 0x3

    invoke-direct {v0, p2}, Lvm;-><init>(Ltm;)V

    :goto_0
    iget-object p2, v0, Lzp;->k:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v6, 0x2

    iget v2, v0, Lzp;->n:I

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x6

    if-eqz v2, :cond_3

    const/4 v6, 0x5

    if-eq v2, v4, :cond_2

    const/4 v6, 0x4

    if-ne v2, v3, :cond_1

    const/4 v6, 0x7

    iget-object p0, v0, Lzp;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lzp;->d:Ljava/io/Serializable;

    const/4 v6, 0x3

    check-cast p1, LAi0;

    :try_start_0
    const/4 v6, 0x5

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p0

    :cond_2
    const/4 v6, 0x1

    iget-object p0, v0, Lzp;->d:Ljava/io/Serializable;

    const/4 v6, 0x3

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LAp;

    const/4 v5, 0x0

    move v6, v5

    invoke-direct {v2, p0, p2, v5}, LAp;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ltm;)V

    iput-object p2, v0, Lzp;->d:Ljava/io/Serializable;

    const/4 v6, 0x1

    iput v4, v0, Lzp;->n:I

    const/4 v6, 0x1

    invoke-interface {p1, v2, v0}, LYM;->a(LAp;Lvm;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x5

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    move-object p0, p2

    :goto_1
    const/4 v6, 0x4

    new-instance p1, LAi0;

    const/4 v6, 0x3

    invoke-direct {p1}, LAi0;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    const/4 v6, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v6, 0x1

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGD;

    :try_start_1
    const/4 v6, 0x6

    iput-object p1, v0, Lzp;->d:Ljava/io/Serializable;

    const/4 v6, 0x5

    iput-object p0, v0, Lzp;->e:Ljava/util/Iterator;

    const/4 v6, 0x2

    iput v3, v0, Lzp;->n:I

    const/4 v6, 0x3

    invoke-interface {p2, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x6

    if-ne p2, v1, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :goto_3
    const/4 v6, 0x2

    iget-object v2, p1, LAi0;->d:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, LAi0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v6, 0x6

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, LAi0;->d:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p0, Ljava/lang/Throwable;

    const/4 v6, 0x3

    if-nez p0, :cond_8

    sget-object v1, LsA0;->a:LsA0;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast p0, Landroid/app/Activity;

    const/16 v0, 0x64

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public static t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "MX"

    const-string p1, "MX"

    const/4 v0, 0x7

    const-string p2, ""

    const/4 v0, 0x1

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static u(Ljava/util/Collection;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x7

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.DATA_ROAMING_SETTINGS"

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_1

    const/4 v4, 0x5

    const-string v2, "meizu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x4

    if-nez v2, :cond_0

    const/4 v4, 0x1

    const-string v2, "Muemz"

    const-string v2, "Meizu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x4

    const-string v1, "icseoicittytgenmvn..usmczntoeo"

    const-string v1, "com.meizu.connectivitysettings"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    const-string v1, "S509-bN0"

    const-string v1, "SM-N9500"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x0

    const-string v1, "android.intent.action.MAIN"

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance v1, Landroid/content/ComponentName;

    const/4 v4, 0x6

    const-string v2, "odtimgbs.dnie.tocsrn"

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.Settings$DataUsageSummaryActivity"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x7

    const/high16 v1, 0x14000000

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "dodio.cthnmea.nro"

    const-string v1, "com.android.phone"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {p0, v0}, LDN0;->k(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v4, 0x0

    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    move-object v0, p0

    const/4 v3, 0x7

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v3, 0x0

    const-string v0, "pohpe"

    const-string v0, "phone"

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "dpedn.otitoeahr.rayenrdhal"

    const-string v1, "android.hardware.telephony"

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_2
    const/4 v3, 0x2

    invoke-static {p0}, LDN0;->w(Landroid/content/Context;)V

    const/4 v3, 0x7

    goto :goto_1

    :catch_1
    :cond_2
    const/4 v3, 0x0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "S_sIWsTdgi.rFtE.GTNSIonastiInd"

    const-string v1, "android.settings.WIFI_SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LDN0;->k(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x0

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x2

    const-string v1, "irtmSsesanT.dgEiSGn.NItdo"

    const-string v1, "android.settings.SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {p0, v0}, LDN0;->k(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_1
    return-void
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, Lok;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    check-cast p0, Lok;

    const/4 v1, 0x3

    iget-object p0, p0, Lok;->a:Ljava/lang/Throwable;

    const/4 v1, 0x6

    new-instance v0, Lxk0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_0
    const/4 v1, 0x0

    return-object p0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public H0()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public I()V
    .locals 1

    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    return-object v0
.end method

.method public N()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object v0
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x4

    return-object v0
.end method

.method public R0()V
    .locals 1

    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x7

    return-object v0
.end method

.method public Z()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public a()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x4

    return v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 8

    new-instance v4, Lyw0;

    const/4 v7, 0x4

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lc30;

    const/4 v7, 0x6

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    const-string v5, "ptha"

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    move-object v2, p3

    const/4 v7, 0x6

    move v3, p4

    move v3, p4

    invoke-static/range {v0 .. v6}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v7, 0x5

    return p1
.end method

.method public duration()I
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return-object v0
.end method

.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p2, Ljava/lang/Number;

    check-cast p3, Ljava/lang/Number;

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x5

    sub-float/2addr p3, p2

    mul-float p3, p3, p1

    add-float/2addr p3, p2

    const/4 v0, 0x4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LpA0;

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1}, LpA0;-><init>(I)V

    const/4 v2, 0x4

    invoke-static {p1, p2, v0}, LNR0;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V

    return-void
.end method

.method public h()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public i(Ljava/lang/Object;Ljava/io/File;Lj90;)Z
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LVj0;

    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LfF;

    :try_start_0
    iget-object p1, p1, LfF;->d:LfF$a;

    const/4 v0, 0x1

    iget-object p1, p1, LfF$a;->a:LjF;

    iget-object p1, p1, LjF;->a:Lbs0;

    iget-object p1, p1, Lbs0;->d:Ljava/nio/ByteBuffer;

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, p2}, Lle;->b(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    const/4 p2, 0x5

    const/4 v0, 0x7

    const-string p3, "fidnoEcGor"

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    const-string p2, "let Ib daodrwbt d ca nFaeGadaFoeel"

    const-string p2, "Failed to encode GIF drawable data"

    const/4 v0, 0x6

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    return p1
.end method

.method public j0()V
    .locals 1

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public m(Lj90;)Lvw;
    .locals 1

    sget-object p1, Lvw;->d:Lvw;

    const/4 v0, 0x3

    return-object p1
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public p()I
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LDN0;->d:I

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x4

    sget-object v0, Lr71;->e:Lr71;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lr71;->a()Lt71;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, Lt71;->c()Z

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, Lb81;->e:Lb81;

    const/4 v2, 0x6

    iget-object v0, v0, Lb81;->d:LjZ0;

    const/4 v2, 0x1

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lc81;

    invoke-interface {v0}, Lc81;->zza()Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x2

    sget-object v0, Lo51;->e:Lo51;

    const/4 v2, 0x4

    iget-object v0, v0, Lo51;->d:LjZ0;

    const/4 v2, 0x3

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq51;

    const/4 v2, 0x4

    invoke-interface {v0}, Lq51;->b()Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x7

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, LX41;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
