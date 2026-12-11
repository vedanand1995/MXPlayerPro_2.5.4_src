.class public final LM30;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM30$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LIy$c;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LIy$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM30;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LM30;->b:LIy$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 v2, 0x2

    iget-object v0, p0, LM30;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lq30;

    const/4 v2, 0x6

    invoke-interface {v1, p1}, Lq30;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    and-int/2addr v2, p1

    return p1

    :cond_1
    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lj90;",
            ")",
            "Lq30$a<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, LM30;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v8, v3

    const/4 v4, 0x0

    move v8, v4

    move-object v5, v3

    :goto_0
    if-ge v4, v1, :cond_1

    const/4 v8, 0x4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq30;

    const/4 v8, 0x4

    invoke-interface {v6, p1}, Lq30;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v8, 0x1

    invoke-interface {v6, p1, p2, p3, p4}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    const/4 v8, 0x7

    iget-object v5, v6, Lq30$a;->c:Lup;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lq30$a;->a:LRP;

    :cond_0
    const/4 v8, 0x5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    const/4 v8, 0x5

    new-instance v3, Lq30$a;

    const/4 v8, 0x5

    new-instance p1, LM30$a;

    const/4 v8, 0x1

    iget-object p2, p0, LM30;->b:LIy$c;

    invoke-direct {p1, v2, p2}, LM30$a;-><init>(Ljava/util/ArrayList;LIy$c;)V

    invoke-direct {v3, v5, p1}, Lq30$a;-><init>(LRP;Lup;)V

    :cond_2
    const/4 v8, 0x1

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LrsedooLdMusldolMeao{eir=edamt"

    const-string v1, "MultiModelLoader{modelLoaders="

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object v1, p0, LM30;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const/16 v1, 0x7d

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
