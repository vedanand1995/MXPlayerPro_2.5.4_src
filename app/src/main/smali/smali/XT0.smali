.class public final LXT0;
.super Ljava/lang/Object;

# interfaces
.implements LQV0;


# static fields
.field public static final a:LXT0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXT0;->a:LXT0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LOV0;
    .locals 4

    const/4 v3, 0x2

    const-class v0, LiU0;

    const-class v0, LiU0;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0}, LiU0;->b(Ljava/lang/Class;)LiU0;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v1, 0x3

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOV0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    const-string v2, "Unable to get message info for "

    const/4 v3, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const-string v1, "Unsupported message type: "

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 2

    const/4 v1, 0x7

    const-class v0, LiU0;

    const-class v0, LiU0;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method
