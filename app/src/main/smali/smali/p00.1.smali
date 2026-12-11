.class public final Lp00;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lp00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lp00;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lp00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lp00;->b:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lp00;
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x4

    if-nez p0, :cond_0

    const/4 v8, 0x6

    return-object v0

    :cond_0
    const/4 v8, 0x3

    const-string v1, "ousset"

    const-string v1, "routes"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_1

    const/4 v8, 0x1

    new-instance v7, Lg00;

    const/4 v8, 0x3

    invoke-direct {v7, v6}, Lg00;-><init>(Landroid/os/Bundle;)V

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    move-object v7, v0

    move-object v7, v0

    :goto_1
    const/4 v8, 0x0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v4

    move-object v0, v4

    :cond_3
    const/4 v8, 0x2

    const-string v1, "supportsDynamicGroupRoute"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Lp00;

    const/4 v8, 0x1

    invoke-direct {v1, v0, p0}, Lp00;-><init>(Ljava/util/ArrayList;Z)V

    return-object v1
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x3

    new-instance p2, LjR0;

    invoke-direct {p2, p0, p3, p1}, LVR0;-><init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;Z)LlR0;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x7

    new-instance v0, LlR0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2}, LVR0;-><init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x6

    iget v0, p0, Lp00;->a:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    return-object v0

    :pswitch_0
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouteProviderDescriptor{ routes="

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, p0, Lp00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isValid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x4

    check-cast v5, Lg00;

    const/4 v6, 0x7

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lg00;->d()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/4 v3, 0x1

    :cond_2
    :goto_1
    const-string v1, " }"

    invoke-static {v0, v3, v1}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
