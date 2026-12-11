.class public abstract LOb;
.super Ljava/lang/Object;

# interfaces
.implements LXx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOb$a;
    }
.end annotation


# instance fields
.field public final a:Lra0;

.field public final b:Lsa0;

.field public final c:Lax;


# direct methods
.method public constructor <init>(Lra0;Lsa0;Lax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOb;->a:Lra0;

    iput-object p2, p0, LOb;->b:Lsa0;

    iput-object p3, p0, LOb;->c:Lax;

    return-void
.end method


# virtual methods
.method public final b(Ldt0;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x1

    iget-object v1, p0, LOb;->b:Lsa0;

    invoke-interface {v1, p1}, Lsa0;->a(LTw;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x2

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v8, 0x3

    iget-object v1, p0, LOb;->a:Lra0;

    const/4 v8, 0x7

    invoke-interface {v1, p1, v0}, Lra0;->a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_4

    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v5, :cond_0

    instance-of v5, v4, Ljava/lang/Integer;

    if-nez v5, :cond_0

    const/4 v8, 0x6

    instance-of v5, v4, Ljava/lang/Long;

    const/4 v8, 0x6

    if-nez v5, :cond_0

    instance-of v5, v4, Ljava/lang/Float;

    if-nez v5, :cond_0

    const/4 v8, 0x3

    instance-of v5, v4, Ljava/lang/Double;

    const/4 v8, 0x7

    if-nez v5, :cond_0

    instance-of v5, v4, Ljava/lang/Boolean;

    const/4 v8, 0x5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    if-nez v2, :cond_2

    const/4 v8, 0x3

    new-instance v2, Ljava/util/LinkedList;

    const/4 v8, 0x5

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    const/4 v8, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x5

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Ldt0;->a:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v7, "  :"

    const-string v7, " : "

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x7

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-nez v4, :cond_3

    const/4 v8, 0x5

    const-string v4, "unll"

    const-string v4, "null"

    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v5, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x1

    if-eqz v2, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x7

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    sget p1, LuH0;->a:I

    const/4 v8, 0x4

    return-object v0
.end method

.method public c(Ldt0;)Z
    .locals 2

    iget-object v0, p0, LOb;->c:Lax;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Lax;->a(Ldt0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x2

    sget-object p1, Lfy0;->c:Lfy0;

    const/4 p1, 0x0

    const/4 v1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
