.class public final LK70;
.super LsC0;


# static fields
.field public static final Q:Ljava/util/HashMap;


# instance fields
.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/String;

.field public P:LZf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LK70;->Q:Ljava/util/HashMap;

    sget-object v1, LEd0;->a:LEd0$f;

    const-string v2, "alpha"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->b:LEd0$g;

    const-string v2, "pivotX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->c:LEd0$h;

    const-string v2, "pivotY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->d:LEd0$i;

    const-string v2, "translationX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->e:LEd0$j;

    const-string v2, "translationY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->f:LEd0$k;

    const-string v2, "rotation"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->g:LEd0$l;

    const-string v2, "rotationX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->h:LEd0$m;

    const-string v2, "rotationY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->i:LEd0$n;

    const-string v2, "scaleX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->j:LEd0$a;

    const-string v2, "scaleY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->k:LEd0$b;

    const-string v2, "scrollX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->l:LEd0$c;

    const-string v2, "scrollY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->m:LEd0$d;

    const-string v2, "x"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LEd0;->n:LEd0$e;

    const-string v2, "y"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LsC0;-><init>()V

    return-void
.end method

.method public static varargs k(Ljava/lang/Object;Ljava/lang/String;[F)LK70;
    .locals 4

    new-instance v0, LK70;

    invoke-direct {v0}, LsC0;-><init>()V

    iput-object p0, v0, LK70;->N:Ljava/lang/Object;

    iget-object p0, v0, LsC0;->D:[Lig0;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    aget-object p0, p0, v1

    iget-object v2, p0, Lig0;->d:Ljava/lang/String;

    iput-object p1, p0, Lig0;->d:Ljava/lang/String;

    iget-object v3, v0, LsC0;->E:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LsC0;->E:Ljava/util/HashMap;

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, LK70;->O:Ljava/lang/String;

    iput-boolean v1, v0, LsC0;->y:Z

    invoke-virtual {v0, p2}, LK70;->m([F)V

    return-object v0
.end method


# virtual methods
.method public final a()LQ4;
    .locals 1

    invoke-super {p0}, LsC0;->d()LsC0;

    move-result-object v0

    check-cast v0, LK70;

    return-object v0
.end method

.method public final b(F)V
    .locals 3

    invoke-super {p0, p1}, LsC0;->b(F)V

    iget-object p1, p0, LsC0;->D:[Lig0;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LsC0;->D:[Lig0;

    aget-object v1, v1, v0

    iget-object v2, p0, LK70;->N:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lig0;->e(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LsC0;->d()LsC0;

    move-result-object v0

    check-cast v0, LK70;

    return-object v0
.end method

.method public final d()LsC0;
    .locals 1

    invoke-super {p0}, LsC0;->d()LsC0;

    move-result-object v0

    check-cast v0, LK70;

    return-object v0
.end method

.method public final f()V
    .locals 11

    iget-boolean v0, p0, LsC0;->y:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LK70;->P:LZf0;

    iget-object v1, p0, LK70;->N:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, LT4;->F:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v0, LK70;->Q:Ljava/util/HashMap;

    iget-object v3, p0, LK70;->O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LK70;->O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZf0;

    iget-object v3, p0, LsC0;->D:[Lig0;

    if-eqz v3, :cond_0

    aget-object v3, v3, v2

    iget-object v4, v3, Lig0;->d:Ljava/lang/String;

    iput-object v0, v3, Lig0;->e:LZf0;

    iget-object v5, p0, LsC0;->E:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LsC0;->E:Ljava/util/HashMap;

    iget-object v5, p0, LK70;->O:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LK70;->P:LZf0;

    if-eqz v3, :cond_1

    iget-object v3, v0, LZf0;->a:Ljava/lang/String;

    iput-object v3, p0, LK70;->O:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LK70;->P:LZf0;

    iput-boolean v2, p0, LsC0;->y:Z

    :cond_2
    iget-object v0, p0, LsC0;->D:[Lig0;

    array-length v0, v0

    :goto_0
    if-ge v2, v0, :cond_9

    iget-object v3, p0, LsC0;->D:[Lig0;

    aget-object v3, v3, v2

    iget-object v4, v3, Lig0;->e:LZf0;

    const/4 v5, 0x0

    const-string v6, "PropertyValuesHolder"

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v4, v1}, LZf0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lig0;->q:LNB;

    iget-object v4, v4, LrQ;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnQ;

    iget-boolean v8, v7, LnQ;->e:Z

    if-nez v8, :cond_3

    iget-object v8, v3, Lig0;->e:LZf0;

    invoke-virtual {v8, v1}, LZf0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, LnQ;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "No such property ("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lig0;->e:LZf0;

    iget-object v7, v7, LZf0;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") on target object "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Trying reflection instead"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v5, v3, Lig0;->e:LZf0;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v7, v3, Lig0;->k:Ljava/lang/reflect/Method;

    if-nez v7, :cond_5

    invoke-virtual {v3, v4}, Lig0;->g(Ljava/lang/Class;)V

    :cond_5
    iget-object v7, v3, Lig0;->q:LNB;

    iget-object v7, v7, LrQ;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnQ;

    iget-boolean v9, v8, LnQ;->e:Z

    if-nez v9, :cond_6

    iget-object v9, v3, Lig0;->n:Ljava/lang/reflect/Method;

    if-nez v9, :cond_7

    sget-object v9, Lig0;->F:Ljava/util/HashMap;

    const-string v10, "get"

    invoke-virtual {v3, v4, v9, v10, v5}, Lig0;->h(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    iput-object v9, v3, Lig0;->n:Ljava/lang/reflect/Method;

    :cond_7
    :try_start_1
    iget-object v9, v3, Lig0;->n:Ljava/lang/reflect/Method;

    invoke-virtual {v9, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, LnQ;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v8

    goto :goto_3

    :catch_2
    move-exception v8

    goto :goto_4

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-super {p0}, LsC0;->f()V

    :cond_a
    return-void
.end method

.method public final l(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iput-wide p1, p0, LsC0;->z:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Animators cannot have negative duration: "

    invoke-static {p1, p2, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs m([F)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LsC0;->D:[Lig0;

    if-eqz v2, :cond_3

    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v3, p1

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    array-length v3, v2

    if-nez v3, :cond_2

    sget-object v2, Lig0;->z:Lif;

    new-instance v2, Lig0$a;

    const-string v3, ""

    invoke-direct {v2, v3}, Lig0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lig0$a;->f([F)V

    new-array p1, v0, [Lig0;

    aput-object v2, p1, v1

    invoke-virtual {p0, p1}, LsC0;->h([Lig0;)V

    goto :goto_0

    :cond_2
    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lig0;->f([F)V

    :goto_0
    iput-boolean v1, p0, LsC0;->y:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, p0, LK70;->P:LZf0;

    if-eqz v2, :cond_5

    sget-object v3, Lig0;->z:Lif;

    new-instance v3, Lig0$a;

    invoke-direct {v3, v2}, Lig0;-><init>(LZf0;)V

    invoke-virtual {v3, p1}, Lig0$a;->f([F)V

    instance-of p1, v2, LQB;

    if-eqz p1, :cond_4

    iget-object p1, v3, Lig0;->e:LZf0;

    check-cast p1, LQB;

    iput-object p1, v3, Lig0$a;->G:LQB;

    :cond_4
    new-array p1, v0, [Lig0;

    aput-object v3, p1, v1

    invoke-virtual {p0, p1}, LsC0;->h([Lig0;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LK70;->O:Ljava/lang/String;

    sget-object v3, Lig0;->z:Lif;

    new-instance v3, Lig0$a;

    invoke-direct {v3, v2}, Lig0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lig0$a;->f([F)V

    new-array p1, v0, [Lig0;

    aput-object v3, p1, v1

    invoke-virtual {p0, p1}, LsC0;->h([Lig0;)V

    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK70;->N:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LsC0;->D:[Lig0;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LsC0;->D:[Lig0;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n    "

    invoke-static {v0, v2}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, LsC0;->D:[Lig0;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lig0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
