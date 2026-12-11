.class public final Lr21;
.super Ljava/lang/Object;

# interfaces
.implements LT21;


# instance fields
.field public final a:[LT21;


# direct methods
.method public varargs constructor <init>([LT21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr21;->a:[LT21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LS21;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    move v3, v1

    if-ge v0, v1, :cond_1

    const/4 v3, 0x2

    iget-object v1, p0, Lr21;->a:[LT21;

    const/4 v3, 0x1

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, LT21;->b(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    invoke-interface {v1, p1}, LT21;->a(Ljava/lang/Class;)LS21;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    const/4 v3, 0x3

    iget-object v2, p0, Lr21;->a:[LT21;

    const/4 v3, 0x5

    aget-object v2, v2, v1

    const/4 v3, 0x1

    invoke-interface {v2, p1}, LT21;->b(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x1

    return p1

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    return v0
.end method
