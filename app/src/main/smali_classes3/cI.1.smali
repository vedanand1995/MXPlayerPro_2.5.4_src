.class public final LcI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcI$c;,
        LcI$a;,
        LcI$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LlA;",
            ">;"
        }
    .end annotation
.end field

.field public b:LdI;


# direct methods
.method public static b(Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    iget v3, v2, LlA;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v3, v2, LlA;->A:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-object v3, v2, LlA;->e:Ljava/lang/String;

    invoke-static {v3}, Lga0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LlA;->y:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, LaI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, LbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdB;

    invoke-virtual {p1, v0}, LdB;->f(Ljava/util/LinkedList;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LcI;->b:LdI;

    iget-object v1, v0, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    new-instance v1, LSA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LdI;->b:Ljava/util/ArrayList;

    return-void
.end method
