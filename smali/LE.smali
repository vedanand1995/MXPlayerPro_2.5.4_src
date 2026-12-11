.class public final LLE;
.super Ljava/lang/Object;

# interfaces
.implements LS20;


# static fields
.field public static final a:LLE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLE;->a:LLE;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LR20;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LR20;"
        }
    .end annotation

    const-class v0, Landroidx/datastore/preferences/protobuf/n;

    const-class v0, Landroidx/datastore/preferences/protobuf/n;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    :try_start_0
    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/n;->j(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/n;

    move-result-object v0

    const/4 v3, 0x2

    sget-object v1, Landroidx/datastore/preferences/protobuf/n$f;->k:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/n;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, LR20;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const-string v2, "Unable to get message info for "

    const/4 v3, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    throw v1

    :cond_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    const-string v1, ":es op atdee snmgusUrseppy"

    const-string v1, "Unsupported message type: "

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 v1, 0x1

    const-class v0, Landroidx/datastore/preferences/protobuf/n;

    const-class v0, Landroidx/datastore/preferences/protobuf/n;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method
