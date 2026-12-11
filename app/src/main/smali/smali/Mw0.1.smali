.class public final LMw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LN2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LN2;->d:LN2;

    iput-object v0, p0, LMw0;->a:LN2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    const-class v3, LMw0;

    const-class v3, LMw0;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    check-cast p1, LMw0;

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v2}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v2}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    iget-object v2, p0, LMw0;->a:LN2;

    const/4 v4, 0x4

    iget-object p1, p1, LMw0;->a:LN2;

    invoke-static {v2, p1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    return v0

    :cond_3
    :goto_1
    const/4 v4, 0x7

    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x4

    const/16 v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x1

    mul-int/lit16 v0, v0, 0x3c1

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    long-to-int v2, v1

    const/4 v3, 0x5

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x6

    add-int/2addr v0, v2

    const/4 v3, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMw0;->a:LN2;

    invoke-virtual {v1}, LN2;->hashCode()I

    move-result v1

    const/4 v3, 0x5

    add-int/2addr v1, v0

    return v1
.end method
