.class public LfT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements LhL;
.implements LCm0;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public k:I

.field public n:I

.field public p:Ljava/util/LinkedList;

.field public q:Z

.field public r:Z

.field public t:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LfT;->d:I

    const/4 v0, 0x0

    iput v0, p0, LfT;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LfT;->t:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)LfT;
    .locals 3

    new-instance v0, LfT;

    const/4 v2, 0x6

    invoke-direct {v0}, LfT;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x1

    iput v1, v0, LfT;->n:I

    const/4 v2, 0x7

    iput-object p0, v0, LfT;->e:Ljava/lang/String;

    const/4 v2, 0x7

    return-object v0
.end method

.method public static c()LfT;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LfT;

    invoke-direct {v0}, LfT;-><init>()V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    iput-object v1, v0, LfT;->e:Ljava/lang/String;

    const/4 v1, 0x2

    move v3, v1

    iput v1, v0, LfT;->n:I

    const/4 v3, 0x5

    return-object v0
.end method

.method public static d()LfT;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, LfT;

    const/4 v3, 0x7

    invoke-direct {v0}, LfT;-><init>()V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    const v2, 0x7f120661

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, v0, LfT;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x6

    iput v1, v0, LfT;->n:I

    return-object v0
.end method

.method public static e(Landroid/database/Cursor;)LfT;
    .locals 5

    const/4 v4, 0x7

    const-string v0, "dI"

    const-string v0, "Id"

    const/4 v4, 0x5

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "Name"

    const/4 v4, 0x5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v2, "NMssiucu"

    const-string v2, "MusicNum"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "Type"

    const/4 v4, 0x3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x5

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/4 v4, 0x4

    invoke-static {p0}, Lrf;->d(I)I

    move-result p0

    const/4 v4, 0x4

    if-eqz p0, :cond_0

    new-instance v3, LfT;

    const/4 v4, 0x0

    invoke-direct {v3}, LfT;-><init>()V

    const/4 v4, 0x4

    iput v0, v3, LfT;->d:I

    const/4 v4, 0x3

    iput-object v1, v3, LfT;->e:Ljava/lang/String;

    const/4 v4, 0x5

    iput v2, v3, LfT;->k:I

    const/4 v4, 0x5

    iput p0, v3, LfT;->n:I

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    return-object v3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LfT;->p:Ljava/util/LinkedList;

    if-nez v1, :cond_0

    const/4 v3, 0x5

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/a;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    instance-of v0, p1, LfT;

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    check-cast p1, LfT;

    iget v0, p0, LfT;->n:I

    const/4 v2, 0x2

    shl-int/2addr v4, v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v2, :cond_0

    iget v0, p1, LfT;->n:I

    const/4 v4, 0x4

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v4, 0x4

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    iget v0, p0, LfT;->d:I

    const/4 v4, 0x4

    iget p1, p1, LfT;->d:I

    const/4 v4, 0x7

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LfT;->d:I

    const/4 v1, 0x0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final isSearched()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LfT;->t:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LfT;->q:Z

    return v0
.end method

.method public final sameAs(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LfT;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    check-cast p1, LfT;

    const/4 v3, 0x7

    iget v0, p0, LfT;->d:I

    const/4 v3, 0x5

    iget v2, p1, LfT;->d:I

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LfT;->e:Ljava/lang/String;

    iget-object v2, p1, LfT;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget v0, p0, LfT;->k:I

    const/4 v3, 0x7

    iget v2, p1, LfT;->k:I

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    iget v0, p0, LfT;->n:I

    iget p1, p1, LfT;->n:I

    if-ne v0, p1, :cond_0

    const/4 v3, 0x5

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x6

    return v1
.end method

.method public final setEditMode(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, LfT;->r:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-boolean p1, p0, LfT;->q:Z

    const/4 v0, 0x7

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const/4 v5, 0x4

    new-instance v1, Lorg/json/JSONStringer;

    invoke-direct {v1}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v2

    iget v3, p0, LfT;->d:I

    const/4 v5, 0x1

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const/4 v5, 0x4

    iget-object v2, p0, LfT;->e:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x3

    if-nez v2, :cond_0

    const-string v2, "emna"

    const-string v2, "name"

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v2

    iget-object v3, p0, LfT;->e:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_0
    const-string v2, "musicNum"

    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v2

    const/4 v5, 0x3

    iget v3, p0, LfT;->k:I

    const/4 v5, 0x0

    int-to-long v3, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const/4 v5, 0x6

    const-string v2, "musicPlaylistType"

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v2

    const/4 v5, 0x4

    iget v3, p0, LfT;->n:I

    const/4 v5, 0x5

    invoke-static {v3}, LOz;->b(I)I

    move-result v3

    const/4 v5, 0x3

    int-to-long v3, v3

    const/4 v5, 0x6

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "}{"

    const-string v1, "{}"

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    return-object v0
.end method
