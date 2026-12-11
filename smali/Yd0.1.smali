.class public final LYd0;
.super Landroidx/datastore/preferences/protobuf/n;

# interfaces
.implements LU20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYd0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/n<",
        "LYd0;",
        "LYd0$a;",
        ">;",
        "LU20;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LYd0;

.field private static volatile PARSER:Lza0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza0<",
            "LYd0;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/p$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/p$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYd0;

    invoke-direct {v0}, LYd0;-><init>()V

    sput-object v0, LYd0;->DEFAULT_INSTANCE:LYd0;

    const-class v1, LYd0;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/n;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/n;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/C;->n:Landroidx/datastore/preferences/protobuf/C;

    iput-object v0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    return-void
.end method

.method public static synthetic n()LYd0;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LYd0;->DEFAULT_INSTANCE:LYd0;

    return-object v0
.end method

.method public static o(LYd0;Ljava/util/Set;)V
    .locals 6

    iget-object v0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/p$c;->V()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x2

    iget-object v0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_0

    const/4 v5, 0x6

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    mul-int/lit8 v1, v1, 0x2

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/p$c;->t(I)Landroidx/datastore/preferences/protobuf/p$c;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    :cond_1
    const/4 v5, 0x4

    iget-object p0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    const/4 v5, 0x5

    sget-object v0, Landroidx/datastore/preferences/protobuf/p;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    instance-of v0, p1, LRQ;

    const/4 v5, 0x0

    const-string v1, " ss inll."

    const-string v1, " is null."

    const/4 v5, 0x1

    const-string v2, "Element at index "

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    check-cast p1, LRQ;

    const/4 v5, 0x0

    invoke-interface {p1}, LRQ;->A()Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, LRQ;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x3

    sub-int/2addr v2, p0

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x6

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, p0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x4

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v5, 0x5

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v5, 0x3

    instance-of v4, v3, Lte;

    const/4 v5, 0x6

    if-eqz v4, :cond_4

    const/4 v5, 0x4

    check-cast v3, Lte;

    const/4 v5, 0x4

    invoke-interface {v0, v3}, LRQ;->I(Lte;)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lne0;

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_6
    const/4 v5, 0x6

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x2

    add-int/2addr v4, v3

    const/4 v5, 0x5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_7
    const/4 v5, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_a

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, -0x1

    :goto_4
    if-lt v1, v0, :cond_8

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x6

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v5, 0x6

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_5
    const/4 v5, 0x1

    return-void
.end method

.method public static p()LYd0;
    .locals 2

    sget-object v0, LYd0;->DEFAULT_INSTANCE:LYd0;

    return-object v0
.end method

.method public static r()LYd0$a;
    .locals 3

    const/4 v2, 0x4

    sget-object v0, LYd0;->DEFAULT_INSTANCE:LYd0;

    const/4 v2, 0x5

    sget-object v1, Landroidx/datastore/preferences/protobuf/n$f;->p:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0, v1}, LYd0;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroidx/datastore/preferences/protobuf/n$a;

    const/4 v2, 0x5

    check-cast v0, LYd0$a;

    return-object v0
.end method


# virtual methods
.method public final i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x4

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x0

    throw p1

    :pswitch_0
    const/4 v3, 0x2

    sget-object p1, LYd0;->PARSER:Lza0;

    const/4 v3, 0x6

    if-nez p1, :cond_1

    const/4 v3, 0x7

    const-class v0, LYd0;

    monitor-enter v0

    :try_start_0
    sget-object p1, LYd0;->PARSER:Lza0;

    const/4 v3, 0x4

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/n$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LYd0;->PARSER:Lza0;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x5

    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    throw p1

    :cond_1
    :goto_2
    const/4 v3, 0x6

    return-object p1

    :pswitch_1
    const/4 v3, 0x1

    sget-object p1, LYd0;->DEFAULT_INSTANCE:LYd0;

    return-object p1

    :pswitch_2
    new-instance p1, LYd0$a;

    const/4 v3, 0x7

    invoke-direct {p1}, LYd0$a;-><init>()V

    const/4 v3, 0x1

    return-object p1

    :pswitch_3
    const/4 v3, 0x6

    new-instance p1, LYd0;

    const/4 v3, 0x4

    invoke-direct {p1}, LYd0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 v3, 0x7

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v0, "irnmgtss"

    const-string v0, "strings_"

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x7

    aput-object v0, p1, v1

    const/4 v3, 0x6

    const-string v0, "u0/0o0//u0u//100/00000u01010u0100u0000u0u/u10a/0u0000/00101u1/000u/00000"

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v1, LYd0;->DEFAULT_INSTANCE:LYd0;

    const/4 v3, 0x5

    new-instance v2, Lvh0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, p1}, Lvh0;-><init>(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    const/4 v3, 0x1

    return-object p1

    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Landroidx/datastore/preferences/protobuf/p$c;
    .locals 2

    iget-object v0, p0, LYd0;->strings_:Landroidx/datastore/preferences/protobuf/p$c;

    return-object v0
.end method
