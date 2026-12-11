.class public final LwV0;
.super Ljava/lang/Object;

# interfaces
.implements LQV0;


# instance fields
.field public final a:[LQV0;


# direct methods
.method public varargs constructor <init>([LQV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwV0;->a:[LQV0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LOV0;
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LwV0;->a:[LQV0;

    const/4 v3, 0x7

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, LQV0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v1, p1}, LQV0;->a(Ljava/lang/Class;)LOV0;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1

    :cond_0
    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw v0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v3, 0x7

    iget-object v2, p0, LwV0;->a:[LQV0;

    const/4 v3, 0x4

    aget-object v2, v2, v1

    const/4 v3, 0x1

    invoke-interface {v2, p1}, LQV0;->b(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
