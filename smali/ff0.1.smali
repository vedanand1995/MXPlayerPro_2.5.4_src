.class public final Lff0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/HashMap;

.field public static c:Lgf0;

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lff0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lff0;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lff0;->d:I

    return-void
.end method

.method public static a()I
    .locals 5

    const/4 v4, 0x5

    sget-object v0, LV90;->c:[I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x4

    invoke-static {v1}, LV90;->Q(I)[I

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    return v1

    :cond_0
    sget-object v0, LV90;->c:[I

    const/4 v4, 0x3

    const/4 v1, 0x4

    const/4 v4, 0x1

    invoke-static {v1}, LV90;->Q(I)[I

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    return v1

    :cond_1
    const/4 v4, 0x4

    sget-object v0, LV90;->c:[I

    const/4 v4, 0x7

    const/4 v2, 0x3

    const/4 v4, 0x3

    invoke-static {v2}, LV90;->Q(I)[I

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    return v2

    :cond_2
    const/4 v4, 0x4

    return v1
.end method

.method public static b()Lgf0;
    .locals 5

    invoke-static {}, Lff0;->a()I

    move-result v0

    const/4 v4, 0x7

    sget-object v1, Lff0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lgf0;

    const/4 v4, 0x1

    iget v3, v2, Lgf0;->a:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    return-object v2

    :cond_1
    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x7

    const-string v1, "private_local_sorts_rule_date"

    const/4 v4, 0x7

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lgf0;->a(IILjava/lang/String;)Lgf0;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0
.end method

.method public static c()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x3

    const-string v2, "private_local_sorts_rule_title"

    const/4 v3, 0x2

    or-int/2addr v7, v3

    const/4 v4, 0x0

    shr-int/2addr v7, v4

    invoke-static {v3, v4, v2}, Lgf0;->a(IILjava/lang/String;)Lgf0;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const-string v2, "aaspt_tle_ielc_tvu_rasoorrdel"

    const-string v2, "private_local_sorts_rule_date"

    const/4 v4, 0x1

    const/4 v7, 0x6

    invoke-static {v1, v4, v2}, Lgf0;->a(IILjava/lang/String;)Lgf0;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x5

    const-string v2, "private_local_sorts_rule_size"

    const/4 v5, 0x7

    const/4 v5, 0x3

    invoke-static {v5, v4, v2}, Lgf0;->a(IILjava/lang/String;)Lgf0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lff0;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    invoke-static {}, Lff0;->b()Lgf0;

    move-result-object v0

    const/4 v7, 0x0

    sput-object v0, Lff0;->c:Lgf0;

    const/4 v7, 0x5

    sget-object v0, Lff0;->b:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_0

    const/4 v7, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    const v4, 0x7f120566

    const/4 v7, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x6

    const v6, 0x7f120567

    const/4 v7, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x7

    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, Landroid/util/Pair;

    const v3, 0x7f12055c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    const v4, 0x7f12055d

    const/4 v7, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const/4 v7, 0x6

    const v3, 0x7f120562

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x7

    const v4, 0x7f120563

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
