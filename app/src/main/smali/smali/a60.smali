.class public final La60;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La60$a;,
        La60$c;,
        La60$b;
    }
.end annotation


# static fields
.field public static final o:Landroid/net/Uri;

.field public static final p:[Landroid/net/Uri;


# instance fields
.field public final a:LwJ;

.field public final b:Z

.field public final c:Landroid/net/Uri;

.field public d:Z

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashSet;

.field public h:[Landroid/net/Uri;

.field public i:[Landroid/net/Uri;

.field public j:Lcom/mxtech/videoplayer/l;

.field public k:I

.field public l:La60$c;

.field public m:La60$a;

.field public final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://media/external"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, La60;->o:Landroid/net/Uri;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    sput-object v0, La60;->p:[Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;[Landroid/net/Uri;LwJ;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, La60;->e:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, La60;->f:Ljava/util/LinkedList;

    const/4 v2, 0x0

    iput v2, p0, La60;->k:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, La60;->n:Ljava/util/HashMap;

    iput-object p4, p0, La60;->a:LwJ;

    iput-object p2, p0, La60;->c:Landroid/net/Uri;

    if-eqz p3, :cond_0

    iput-boolean v0, p0, La60;->b:Z

    invoke-static {v1, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_0
    iput-boolean v2, p0, La60;->b:Z

    if-nez p2, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object p3, La60;->o:Landroid/net/Uri;

    sget-object p4, La60;->p:[Landroid/net/Uri;

    if-ne p2, p3, :cond_4

    const-string p1, "_data"

    :try_start_0
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_2

    :try_start_1
    invoke-static {p3, p2}, La60;->e(Landroid/database/Cursor;Ljava/util/HashSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_2
    :goto_0
    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_3

    :try_start_3
    invoke-static {p1, p2}, La60;->e(Landroid/database/Cursor;Ljava/util/HashSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    invoke-interface {p2, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object p4, p1

    goto :goto_3

    :goto_2
    const-string p2, "MX.Navigator"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-static {v1, p4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    const-string v3, "file"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    :try_start_5
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mxtech/media/MediaExtensions;->O(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    array-length p3, p2

    new-array p4, p3, [Landroid/net/Uri;

    :goto_4
    if-ge v2, p3, :cond_6

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, p4, v2

    add-int/2addr v2, v0

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-static {v1, p4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_6

    :catchall_2
    move-exception p2

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p2

    :cond_7
    invoke-static {p3}, La60;->h(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    iget-object p3, p0, La60;->l:La60$c;

    if-nez p3, :cond_9

    new-instance p3, La60$c;

    invoke-direct {p3, p0}, La60$c;-><init>(La60;)V

    iput-object p3, p0, La60;->l:La60$c;

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/net/Uri;

    aput-object p1, p4, v2

    aput-object p2, p4, v0

    invoke-virtual {p3, p4}, Lpa0;->b([Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    :try_start_6
    sget-object p1, LgB0;->a:LgB0$a;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_9
    :goto_7
    return-void
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const-string v1, "ilfe"

    const-string v1, "file"

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-static {v0}, La60;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-static {p0}, Lh10;->j(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x7

    sget-object p0, La60;->o:Landroid/net/Uri;

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    if-eqz p0, :cond_3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/database/Cursor;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x7

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x2

    const-string v0, "http"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    const-string v0, "shstp"

    const-string v0, "https"

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x5

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    const/4 p0, 0x0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x7

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static j(Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 12

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v11, 0x7

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v11, 0x5

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ltz v5, :cond_b

    const/4 v11, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v9

    const/4 v11, 0x2

    if-eqz v7, :cond_9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    const/4 v11, 0x1

    add-int/2addr v9, p1

    const/4 v11, 0x3

    int-to-char v8, v9

    const/4 v11, 0x5

    const/16 v9, 0x39

    const/4 v11, 0x2

    const/16 v10, 0x30

    const/4 v11, 0x4

    if-ge v8, v10, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v3, v5, v9}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x3

    if-le v8, v9, :cond_2

    const/4 v11, 0x1

    invoke-virtual {v3, v5, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_1
    const/4 v8, 0x1

    move v11, v8

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3, v5, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x2

    if-eqz v2, :cond_3

    const/4 v11, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/:/"

    const-string v2, "://"

    const/4 v11, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    const/16 v2, 0x2f

    const/4 v11, 0x4

    if-ge v6, v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x4

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    const/4 v11, 0x6

    const/16 v0, 0x3f

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p0, :cond_7

    const/4 v11, 0x6

    const/16 v0, 0x23

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x5

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 v11, 0x3

    if-eqz v8, :cond_a

    const/4 v11, 0x5

    goto :goto_4

    :cond_9
    const/16 v10, 0x2e

    if-ne v9, v10, :cond_a

    const/4 v7, 0x5

    const/4 v7, 0x1

    :cond_a
    :goto_3
    add-int/lit8 v5, v5, -0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_4
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/net/Uri;II)Landroid/net/Uri;
    .locals 8

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 v7, 0x2

    iget v1, p0, La60;->k:I

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    const/4 v7, 0x4

    iput v1, p0, La60;->k:I

    const/4 p2, 0x1

    or-int/2addr v7, p2

    :cond_0
    iget-object v1, p0, La60;->e:Ljava/util/LinkedList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-nez p2, :cond_b

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p2

    const/4 v7, 0x6

    if-nez p2, :cond_1

    const/4 v7, 0x0

    invoke-virtual {p0, p1, v0}, La60;->g(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v7, 0x2

    return-object p1

    :cond_1
    const/4 v7, 0x2

    iget-object p2, p0, La60;->g:Ljava/util/HashSet;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, La60;->g:Ljava/util/HashSet;

    :cond_2
    const/4 v7, 0x6

    iget-object p2, p0, La60;->g:Ljava/util/HashSet;

    const/4 v7, 0x3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v7, 0x7

    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_4

    const/4 v7, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, La60;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x5

    if-nez v5, :cond_3

    const/4 v7, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_8

    and-int/lit8 p2, p3, 0x1

    const/4 v7, 0x7

    if-nez p2, :cond_5

    const/4 v7, 0x7

    return-object v2

    :cond_5
    iget-object p2, p0, La60;->g:Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    iget-object p2, p0, La60;->g:Ljava/util/HashSet;

    const/4 v7, 0x6

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :cond_6
    :goto_1
    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v7, 0x1

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v7, 0x0

    check-cast p3, Landroid/net/Uri;

    const/4 v7, 0x1

    invoke-virtual {p1, p3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    const/4 v7, 0x6

    return-object p1

    :cond_8
    sget-object p1, LH70;->a:LH70$a;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Ljava/security/SecureRandom;

    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    const/4 v7, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v7, 0x1

    if-eqz p3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v7, 0x5

    check-cast p3, Landroid/net/Uri;

    iget-object v0, p0, La60;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v7, 0x0

    if-nez p3, :cond_a

    const/4 v7, 0x0

    add-int/lit8 p3, p1, -0x1

    if-nez p1, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_9
    move p1, p3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_c

    const/4 v7, 0x5

    invoke-virtual {p0, p1, p2}, La60;->g(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v7, 0x2

    return-object p1

    :cond_c
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_d

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v0, "ttrm odimuoh = tu nnedeur ierCsnn . veftotCrlfo"

    const-string v0, "Current video not found from the list. Current="

    const/4 v7, 0x6

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v0, " List="

    const/4 v7, 0x7

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v0, ". ..o"

    const-string v0, " ... "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    const/4 v7, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x5

    const-string v0, "va.NMbtoigXr"

    const-string v0, "MX.Navigator"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x3

    invoke-virtual {p0, p1, p2}, La60;->g(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v7, 0x6

    return-object p1

    :cond_d
    const/4 v7, 0x6

    add-int/2addr v4, p2

    if-ltz v4, :cond_f

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v7, 0x1

    if-lt v4, p1, :cond_e

    const/4 v7, 0x2

    goto :goto_3

    :cond_e
    move v3, v4

    move v3, v4

    const/4 v7, 0x6

    goto :goto_4

    :cond_f
    :goto_3
    const/4 v7, 0x6

    and-int/lit8 p1, p3, 0x1

    const/4 v7, 0x5

    if-eqz p1, :cond_11

    const/4 v7, 0x2

    if-gez v4, :cond_10

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v7, 0x2

    add-int/lit8 v3, p1, -0x1

    :cond_10
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Landroid/net/Uri;

    const/4 v7, 0x6

    return-object p1

    :cond_11
    const/4 v7, 0x6

    return-object v2
.end method

.method public final b(Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x3

    sget v0, LV90;->H0:I

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/lit8 v0, v0, 0x2

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2, v0}, La60;->c(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/net/Uri;II)Landroid/net/Uri;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, La60;->f:Ljava/util/LinkedList;

    if-gez p2, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, La60;->a(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, p3}, La60;->a(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x5

    if-eqz p2, :cond_3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_3

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p2
.end method

.method public final f()[Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, La60;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x7

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, [Landroid/net/Uri;

    const/4 v2, 0x2

    return-object v0
.end method

.method public final g(Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1, p2}, La60;->j(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x6

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, La60;->n:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    return-object p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 11

    const/4 v0, -0x1

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x7

    const/4 v2, 0x1

    const/4 v10, 0x3

    iget-object v3, p0, La60;->l:La60$c;

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v10, 0x3

    iget-boolean v3, p0, La60;->d:Z

    if-nez v3, :cond_e

    const/4 v10, 0x3

    iget-object v3, p0, La60;->m:La60$a;

    const/4 v10, 0x3

    if-eqz v3, :cond_1

    const/4 v10, 0x4

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, La60;->n:Ljava/util/HashMap;

    const/4 v10, 0x6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    if-nez v6, :cond_e

    invoke-static {v4}, La60;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x4

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "tlhaosboc"

    const-string v6, "localhost"

    const/4 v10, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x5

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v5}, Ll60;->c(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    const/4 v10, 0x4

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v10, 0x4

    invoke-virtual {v6}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x0

    if-eqz v5, :cond_e

    const/4 v10, 0x4

    goto :goto_2

    :catch_0
    move-exception v6

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x7

    if-eqz v6, :cond_3

    const/4 v10, 0x4

    goto/16 :goto_5

    :catch_1
    :cond_3
    const/4 v10, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x4

    sub-int/2addr v6, v2

    :goto_0
    const/4 v10, 0x2

    if-ltz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v10, 0x1

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_4

    const/16 v8, 0x30

    const/4 v10, 0x0

    if-gt v8, v7, :cond_e

    const/16 v8, 0x39

    if-gt v7, v8, :cond_e

    :cond_4
    const/4 v10, 0x5

    add-int/2addr v6, v0

    const/4 v10, 0x5

    goto :goto_0

    :cond_5
    const-string v6, "\\."

    const/4 v10, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    array-length v6, v5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_6
    new-array v6, v7, [B

    const/4 v10, 0x6

    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x4

    if-ge v8, v7, :cond_7

    :try_start_1
    aget-object v9, v5, v8

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x0

    int-to-byte v9, v9

    const/4 v10, 0x0

    aput-byte v9, v6, v8

    add-int/2addr v8, v2

    goto :goto_1

    :cond_7
    invoke-static {v4, v6}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    const/4 v10, 0x2

    if-nez v6, :cond_8

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v10, 0x5

    if-eqz v5, :cond_e

    :cond_8
    :goto_2
    const/4 v10, 0x5

    invoke-static {p1, v0}, La60;->j(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    const/4 v10, 0x5

    invoke-static {p1, v2}, La60;->j(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v10, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v10, 0x3

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    if-eqz p1, :cond_a

    const/4 v10, 0x5

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v10, 0x7

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    const/4 v3, 0x1

    const/4 v10, 0x5

    goto :goto_4

    :cond_a
    const/4 v10, 0x1

    const/4 v3, 0x0

    :goto_4
    if-nez v5, :cond_b

    if-eqz v3, :cond_e

    :cond_b
    new-instance v4, La60$a;

    invoke-direct {v4, p0}, La60$a;-><init>(La60;)V

    const/4 v10, 0x5

    iput-object v4, p0, La60;->m:La60$a;

    const/4 v10, 0x7

    if-eqz v5, :cond_c

    if-eqz v3, :cond_c

    const/4 v10, 0x2

    const/4 v3, 0x2

    const/4 v10, 0x2

    new-array v3, v3, [Landroid/net/Uri;

    const/4 v10, 0x0

    aput-object v0, v3, v1

    const/4 v10, 0x7

    aput-object p1, v3, v2

    const/4 v10, 0x7

    invoke-virtual {v4, v3}, Lpa0;->b([Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const/4 v10, 0x2

    if-eqz v5, :cond_d

    new-array p1, v2, [Landroid/net/Uri;

    aput-object v0, p1, v1

    invoke-virtual {v4, p1}, Lpa0;->b([Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_5

    :cond_d
    const/4 v10, 0x4

    new-array v0, v2, [Landroid/net/Uri;

    aput-object p1, v0, v1

    const/4 v10, 0x3

    invoke-virtual {v4, v0}, Lpa0;->b([Ljava/lang/Object;)V

    :catch_2
    :cond_e
    :goto_5
    const/4 v10, 0x6

    return-void
.end method

.method public final k(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, La60;->e:Ljava/util/LinkedList;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    iget-object v0, p0, La60;->f:Ljava/util/LinkedList;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La60;->g:Ljava/util/HashSet;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
