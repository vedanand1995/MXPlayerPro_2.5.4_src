.class public final LXd0;
.super Landroidx/datastore/preferences/protobuf/n;

# interfaces
.implements LU20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXd0$a;,
        LXd0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/n<",
        "LXd0;",
        "LXd0$a;",
        ">;",
        "LU20;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LXd0;

.field private static volatile PARSER:Lza0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza0<",
            "LXd0;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/v<",
            "Ljava/lang/String;",
            "LZd0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXd0;

    invoke-direct {v0}, LXd0;-><init>()V

    sput-object v0, LXd0;->DEFAULT_INSTANCE:LXd0;

    const-class v1, LXd0;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/n;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/n;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->e:Landroidx/datastore/preferences/protobuf/v;

    iput-object v0, p0, LXd0;->preferences_:Landroidx/datastore/preferences/protobuf/v;

    return-void
.end method

.method public static synthetic n()LXd0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LXd0;->DEFAULT_INSTANCE:LXd0;

    return-object v0
.end method

.method public static o(LXd0;)Landroidx/datastore/preferences/protobuf/v;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LXd0;->preferences_:Landroidx/datastore/preferences/protobuf/v;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/v;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->c()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, LXd0;->preferences_:Landroidx/datastore/preferences/protobuf/v;

    :cond_0
    const/4 v2, 0x5

    iget-object p0, p0, LXd0;->preferences_:Landroidx/datastore/preferences/protobuf/v;

    const/4 v2, 0x7

    return-object p0
.end method

.method public static q()LXd0$a;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LXd0;->DEFAULT_INSTANCE:LXd0;

    const/4 v2, 0x5

    sget-object v1, Landroidx/datastore/preferences/protobuf/n$f;->p:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0, v1}, LXd0;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroidx/datastore/preferences/protobuf/n$a;

    const/4 v2, 0x0

    check-cast v0, LXd0$a;

    return-object v0
.end method

.method public static r(Ljava/io/FileInputStream;)LXd0;
    .locals 5

    const/4 v4, 0x4

    sget-object v0, LXd0;->DEFAULT_INSTANCE:LXd0;

    const/4 v4, 0x5

    new-instance v1, Landroidx/datastore/preferences/protobuf/e$b;

    const/4 v4, 0x6

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/e$b;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i;->a()Landroidx/datastore/preferences/protobuf/i;

    move-result-object p0

    const/4 v4, 0x0

    sget-object v2, Landroidx/datastore/preferences/protobuf/n$f;->n:Landroidx/datastore/preferences/protobuf/n$f;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, LXd0;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    :try_start_0
    const/4 v4, 0x0

    sget-object v2, Lng0;->c:Lng0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Lng0;->a(Ljava/lang/Class;)LCl0;

    move-result-object v2

    const/4 v4, 0x5

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/e;->d:Landroidx/datastore/preferences/protobuf/f;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    new-instance v3, Landroidx/datastore/preferences/protobuf/f;

    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/f;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    :goto_0
    const/4 v4, 0x7

    invoke-interface {v2, v0, v3, p0}, LCl0;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/i;)V

    const/4 v4, 0x6

    invoke-interface {v2, v0}, LCl0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n;->l()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast v0, LXd0;

    return-object v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    const/4 v4, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 v4, 0x4

    goto :goto_2

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v4, 0x0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_2
    throw p0

    :goto_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v4, 0x6

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const/4 v4, 0x6

    throw p0

    :cond_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v0
.end method


# virtual methods
.method public final i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x0

    throw p1

    :pswitch_0
    const/4 v3, 0x0

    sget-object p1, LXd0;->PARSER:Lza0;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const-class v0, LXd0;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x0

    sget-object p1, LXd0;->PARSER:Lza0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/n$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LXd0;->PARSER:Lza0;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x6

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    const/4 v3, 0x7

    sget-object p1, LXd0;->DEFAULT_INSTANCE:LXd0;

    const/4 v3, 0x0

    return-object p1

    :pswitch_2
    const/4 v3, 0x3

    new-instance p1, LXd0$a;

    const/4 v3, 0x1

    invoke-direct {p1}, LXd0$a;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, LXd0;

    invoke-direct {p1}, LXd0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    const/4 v3, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "preferences_"

    const/4 v2, 0x6

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v3, 0x0

    sget-object v1, LXd0$b;->a:Landroidx/datastore/preferences/protobuf/u;

    const/4 v3, 0x1

    aput-object v1, p1, v0

    const/4 v3, 0x4

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    const/4 v3, 0x0

    sget-object v1, LXd0;->DEFAULT_INSTANCE:LXd0;

    const/4 v3, 0x3

    new-instance v2, Lvh0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, p1}, Lvh0;-><init>(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x0

    return-object p1

    :pswitch_6
    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x6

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

.method public final p()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZd0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LXd0;->preferences_:Landroidx/datastore/preferences/protobuf/v;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method
