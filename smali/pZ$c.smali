.class public final LpZ$c;
.super Ljava/lang/Object;

# interfaces
.implements LUW$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a(LUW$e;Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p2, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    iget-object v1, p2, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p2, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const/4 v2, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    const/4 v2, 0x7

    iput-boolean v0, p1, LUW$e;->e:Z

    const/4 v2, 0x0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "e#sEerbinaOrMabsleevd"

    const-string v1, "MediaObserver#Enable@"

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
