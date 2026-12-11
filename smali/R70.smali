.class public final LR70;
.super LOK$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LOK$a;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-direct {p0, v0}, LvN0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LR70;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A1(LOK;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LOK;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, LR70;

    const/4 v7, 0x7

    if-eqz v0, :cond_0

    const/4 v7, 0x2

    check-cast p0, LR70;

    iget-object p0, p0, LR70;->d:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v7, 0x3

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v7, 0x6

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v3

    move-object v4, v3

    move-object v4, v3

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v5, v0, v2

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v6

    const/4 v7, 0x5

    if-nez v6, :cond_1

    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v5

    :cond_1
    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_4

    const/4 v7, 0x7

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    const/4 v7, 0x5

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x2

    return-object p0

    :catch_0
    move-exception p0

    const/4 v7, 0x4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dlsniettedscis  rnnol  ome eBtC ace.foiudeh"

    const-string v1, "Could not access the field in remoteBinder."

    const/4 v7, 0x3

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const/4 v7, 0x2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x2

    const-string v1, "dijmob sBulrteen.ln i "

    const-string v1, "Binder object is null."

    const/4 v7, 0x7

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x5

    const-string v0, "brtiodlpatdf dnOelWeijerc ! pavIaetrpocer "

    const-string v0, "IObjectWrapper declared field not private!"

    const/4 v7, 0x3

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x1

    array-length v0, v0

    const/4 v7, 0x4

    const-string v1, "ne:Wrbcrbedteofmae e fptnebrae  eiOU juclxdIcpsr eldd"

    const-string v1, "Unexpected number of IObjectWrapper declared fields: "

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw p0
.end method
