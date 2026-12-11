.class public final synthetic LMf0;
.super Ljava/lang/Object;

# interfaces
.implements Lym$c;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LMf0;->d:Ljava/lang/Object;

    iput-object p2, p0, LMf0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/mxtech/media/directory/MediaFile;)V
    .locals 6

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x2

    iget-object v0, p0, LMf0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-static {v0}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v2, :cond_0

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v3

    const/4 v5, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v5, 0x7

    iget-object v2, p0, LMf0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/m;

    invoke-virtual {v0, v2, p1, v1}, LlV;->q(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LMf0;->d:Ljava/lang/Object;

    check-cast v0, LdB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    iget-object v1, p0, LMf0;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    const/4 v7, 0x4

    sget-object v5, LQT$a;->r:LQT$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v6, v0, LdB0;->i:Lsi;

    invoke-interface {v6, v3, v4, v5, v2}, Lsi;->i(JLQT$a;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x2

    return-object v0
.end method
