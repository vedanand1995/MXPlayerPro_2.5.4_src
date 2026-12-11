.class public final LYp$k;
.super Ljava/lang/Object;

# interfaces
.implements LGN;
.implements LEN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYp$k;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget v0, p0, LYp$k;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 6

    int-to-long p4, p5

    sub-long/2addr p2, p4

    const-string p4, ""

    if-nez p6, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 p5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p6, Leq;->d:Ljava/lang/String;

    iget v3, p0, LYp$k;->d:I

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez p7, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p7

    :cond_2
    invoke-virtual {p6, p2, p3}, Leq;->f(J)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :goto_0
    move-object p4, v2

    goto/16 :goto_6

    :cond_3
    invoke-static {}, Leq;->g()LM50;

    move-result-object v3

    instance-of v4, v3, Lgr;

    if-eqz v4, :cond_6

    check-cast v3, Lgr;

    invoke-virtual {p6, p2, p3}, Leq;->h(J)I

    move-result v4

    invoke-virtual {p6, p2, p3}, Leq;->k(J)I

    move-result v5

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, p7, v2, p4, v0}, Lgr;->e(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    aget-object v1, p4, p5

    goto :goto_2

    :cond_6
    invoke-interface {v3, p7, v2, p4}, LM50;->b(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_7

    :goto_3
    move-object p4, v1

    goto :goto_6

    :cond_7
    invoke-virtual {p6, p2, p3}, Leq;->h(J)I

    move-result p2

    invoke-static {p2}, Leq;->p(I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    move-object p4, p2

    goto :goto_6

    :cond_8
    if-nez p7, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p7

    :cond_9
    invoke-virtual {p6, p2, p3}, Leq;->f(J)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Leq;->g()LM50;

    move-result-object v3

    instance-of v4, v3, Lgr;

    if-eqz v4, :cond_d

    check-cast v3, Lgr;

    invoke-virtual {p6, p2, p3}, Leq;->h(J)I

    move-result v4

    invoke-virtual {p6, p2, p3}, Leq;->k(J)I

    move-result v5

    if-ne v4, v5, :cond_b

    const/4 p5, 0x1

    :cond_b
    invoke-virtual {v3, p7, v2, p4, p5}, Lgr;->e(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_c

    goto :goto_5

    :cond_c
    aget-object v1, p4, v0

    goto :goto_5

    :cond_d
    invoke-interface {v3, p7, v2, p4}, LM50;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p6, p2, p3}, Leq;->h(J)I

    move-result p2

    invoke-static {p2}, Leq;->p(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :goto_6
    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 7

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Leq;->e:LcA0;

    const-string v4, "UT"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "UTC"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "GMT"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "EST"

    const-string v4, "America/New_York"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EDT"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CST"

    const-string v4, "America/Chicago"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CDT"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MST"

    const-string v4, "America/Denver"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MDT"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PST"

    const-string v4, "America/Los_Angeles"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PDT"

    invoke-static {v1, v3, v4}, Lcq;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v2

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p3, p2, v4}, LYp;->m(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_3

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leq;

    iput-object v2, p1, Laq;->i:Laq$b;

    iput-object p2, p1, Laq;->d:Leq;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    return p1

    :cond_6
    not-int p1, p3

    return p1
.end method

.method public final g()I
    .locals 2

    iget v0, p0, LYp$k;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method
