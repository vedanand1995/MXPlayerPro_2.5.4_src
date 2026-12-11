.class public LVU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVU$a;,
        LVU$b;
    }
.end annotation


# instance fields
.field public d:LVU$a;

.field public final e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "LVU$b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LVU$a;->d:LVU$a;

    iput-object v0, p0, LVU;->d:LVU$a;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LVU;->e:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVU;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/io/File;)LVU;
    .locals 5

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v4, 0x1

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, LVU;

    invoke-direct {p0}, LVU;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x4

    sget-object v2, LVU$a;->d:LVU$a;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v0, p0, v2}, LVU;->d(Ljava/lang/String;Ljava/util/LinkedList;LVU;LVU$a;)LVU$a;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v3, v0, p0, v2}, LVU;->d(Ljava/lang/String;Ljava/util/LinkedList;LVU;LVU$a;)LVU$a;

    move-result-object v2

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    iput-object v2, p0, LVU;->d:LVU$a;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)LVU;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/16 v2, 0x2328

    const/4 v8, 0x6

    if-gt v0, v2, :cond_0

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v8, 0x4

    new-instance v0, LVU;

    invoke-direct {v0}, LVU;-><init>()V

    const/4 v8, 0x1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-ge v5, v6, :cond_2

    const/4 v8, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x4

    if-ne v6, v7, :cond_1

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v8, 0x3

    if-lez p0, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v3, LVU$a;->d:LVU$a;

    array-length v4, p0

    if-lez v4, :cond_5

    const/4 v8, 0x5

    aget-object v1, p0, v1

    invoke-static {v1, v2, v0, v3}, LVU;->d(Ljava/lang/String;Ljava/util/LinkedList;LVU;LVU$a;)LVU$a;

    move-result-object v1

    const/4 v8, 0x5

    const/4 v3, 0x1

    :goto_3
    const/4 v8, 0x5

    array-length v4, p0

    const/4 v8, 0x4

    if-ge v3, v4, :cond_4

    const/4 v8, 0x5

    aget-object v4, p0, v3

    const/4 v8, 0x4

    invoke-static {v4, v2, v0, v1}, LVU;->d(Ljava/lang/String;Ljava/util/LinkedList;LVU;LVU$a;)LVU$a;

    move-result-object v1

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_3

    :cond_4
    move-object v3, v1

    move-object v3, v1

    :cond_5
    const/4 v8, 0x3

    iput-object v3, v0, LVU;->d:LVU$a;

    const/4 v8, 0x7

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/LinkedList;LVU;I)Lla0;
    .locals 6

    const-string v0, "^\\[[0-9]+:[0-9]+.[0-9]+]+.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const/16 v1, 0x5b

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v5, 0x6

    if-ne v1, v2, :cond_1

    const/4 v5, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x3

    const-string v2, "]"

    const-string v2, "]"

    const/4 v5, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x0

    if-ge v2, v1, :cond_0

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const/4 v5, 0x4

    invoke-static {v1}, LVU;->f(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p2, LVU;->e:Ljava/util/TreeMap;

    const/4 v5, 0x7

    new-instance v2, LVU$b;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, p3}, LVU$b;-><init>(JI)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x4

    new-instance p1, Lla0;

    const/4 v5, 0x7

    sget-object p2, LVU$a;->e:LVU$a;

    const/4 v5, 0x3

    invoke-direct {p1, p2, p0}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_3

    :cond_3
    const/4 v5, 0x5

    const/4 p1, 0x0

    :goto_3
    const/4 v5, 0x2

    return-object p1
.end method

.method public static d(Ljava/lang/String;Ljava/util/LinkedList;LVU;LVU$a;)LVU$a;
    .locals 8

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    const/4 v7, 0x0

    iget-object v0, p2, LVU;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x7

    const/4 v3, 0x1

    const/4 v7, 0x3

    if-eq v2, v3, :cond_2

    sget-object p3, LVU$a;->k:LVU$a;

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x5

    iget-object v5, p2, LVU;->e:Ljava/util/TreeMap;

    const/4 v6, 0x2

    xor-int/2addr v7, v6

    if-eq v2, v6, :cond_1

    const/4 v7, 0x1

    invoke-static {p0, p1, p2, v1}, LVU;->c(Ljava/lang/String;Ljava/util/LinkedList;LVU;I)Lla0;

    move-result-object p1

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    const/4 v7, 0x2

    iget-object p0, p1, Lla0;->a:Ljava/lang/Object;

    move-object p3, p0

    move-object p3, p0

    check-cast p3, LVU$a;

    const/4 v7, 0x7

    iget-object p0, p1, Lla0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    new-instance p1, LVU$b;

    invoke-direct {p1, v3, v4, v1}, LVU$b;-><init>(JI)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    new-instance p1, LVU$b;

    const/4 v7, 0x6

    invoke-direct {p1, v3, v4, v1}, LVU$b;-><init>(JI)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v7, 0x4

    invoke-virtual {v5, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, v1}, LVU;->c(Ljava/lang/String;Ljava/util/LinkedList;LVU;I)Lla0;

    move-result-object p0

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    const/4 v7, 0x7

    iget-object p1, p0, Lla0;->a:Ljava/lang/Object;

    move-object p3, p1

    move-object p3, p1

    check-cast p3, LVU$a;

    const/4 v7, 0x2

    iget-object p0, p0, Lla0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    const/4 v7, 0x6

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v7, 0x6

    return-object p3
.end method

.method public static f(Ljava/lang/String;)J
    .locals 8

    const/4 v7, 0x1

    const-string v0, ":"

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x2

    aget-object v1, p0, v0

    const-string v2, "/./"

    const-string v2, "\\."

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    aget-object p0, p0, v2

    const/4 v7, 0x1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v7, 0x7

    const-wide/16 v5, 0x3c

    mul-long v3, v3, v5

    const/4 v7, 0x0

    aget-object p0, v1, v2

    const/4 v7, 0x7

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x6

    add-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    mul-long v5, v5, v3

    aget-object p0, v1, v0

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "0"

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v7, 0x2

    invoke-static {p0, v3}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_0
    const/4 v7, 0x7

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0
.end method

.method public static g(LVU;Ljava/io/BufferedWriter;)V
    .locals 14

    iget-object v0, p0, LVU;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVU$b;

    iget-wide v2, v2, LVU$b;->d:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    const-wide/16 v5, 0x3e8

    rem-long v7, v2, v5

    div-long/2addr v2, v5

    const-wide/16 v5, 0x3c

    const-wide/16 v5, 0x3c

    rem-long v9, v2, v5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "0"

    const/4 v12, 0x1

    if-ne v10, v12, :cond_0

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    div-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v12, :cond_1

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "00"

    const-string v2, "00"

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmp-long v9, v7, v5

    if-eqz v9, :cond_7

    const-wide/16 v9, 0xa

    const-wide/16 v9, 0xa

    rem-long v9, v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v8, v12, :cond_6

    const/4 v2, 0x0

    const/4 v13, 0x2

    if-eq v8, v13, :cond_4

    const/4 v11, 0x3

    if-eq v8, v11, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v8, v9, v5

    if-nez v8, :cond_3

    invoke-virtual {v7, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v7

    goto :goto_2

    :cond_4
    cmp-long v8, v9, v5

    if-nez v8, :cond_5

    invoke-virtual {v7, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v11, v7}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, LVU;->k:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LVU;->e:Ljava/util/TreeMap;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVU$b;

    iget-wide v3, v3, LVU$b;->d:J

    const/4 v5, 0x6

    iget-object v3, p0, LVU;->k:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LVU;->e:Ljava/util/TreeMap;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, " "

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LVU;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
