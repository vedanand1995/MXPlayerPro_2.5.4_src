.class public final LoZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpZ;->hintChanged(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LpZ;


# direct methods
.method public constructor <init>(LpZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoZ;->d:LpZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LoZ;->d:LpZ;

    iget-object v1, v0, LpZ;->z:Ljava/util/HashMap;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x7

    instance-of v4, v2, LpZ$b;

    const/4 v6, 0x5

    if-eqz v4, :cond_0

    const/4 v6, 0x3

    check-cast v2, LpZ$b;

    const/4 v6, 0x3

    iget v2, v2, LpZ$b;->b:I

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v6, 0x0

    and-int/lit8 v4, v2, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    and-int/lit8 v2, v2, 0x2

    const/4 v4, 0x1

    xor-int/2addr v6, v4

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    const/4 v5, 0x1

    :cond_1
    invoke-static {v3, v5, v4}, LpZ;->l(Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    invoke-static {v3, v5, v5}, LpZ;->l(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    iget-object v0, v0, LpZ;->z:Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v6, 0x7

    return-void
.end method
