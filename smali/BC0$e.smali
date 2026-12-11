.class public abstract LBC0$e;
.super LBC0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field public a:[LVa0$a;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LBC0$d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LBC0$e;->a:[LVa0$a;

    const/4 v0, 0x0

    iput v0, p0, LBC0$e;->c:I

    return-void
.end method

.method public constructor <init>(LBC0$e;)V
    .locals 1

    invoke-direct {p0}, LBC0$d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LBC0$e;->a:[LVa0$a;

    const/4 v0, 0x0

    iput v0, p0, LBC0$e;->c:I

    iget-object v0, p1, LBC0$e;->b:Ljava/lang/String;

    iput-object v0, p0, LBC0$e;->b:Ljava/lang/String;

    iget-object p1, p1, LBC0$e;->a:[LVa0$a;

    invoke-static {p1}, LVa0;->e([LVa0$a;)[LVa0$a;

    move-result-object p1

    iput-object p1, p0, LBC0$e;->a:[LVa0$a;

    return-void
.end method


# virtual methods
.method public getPathData()[LVa0$a;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBC0$e;->a:[LVa0$a;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBC0$e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([LVa0$a;)V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LBC0$e;->a:[LVa0$a;

    const/4 v6, 0x5

    invoke-static {v0, p1}, LVa0;->a([LVa0$a;[LVa0$a;)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    invoke-static {p1}, LVa0;->e([LVa0$a;)[LVa0$a;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, LBC0$e;->a:[LVa0$a;

    goto :goto_2

    :cond_0
    const/4 v6, 0x6

    iget-object v0, p0, LBC0$e;->a:[LVa0$a;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    const/4 v6, 0x5

    if-ge v2, v3, :cond_2

    const/4 v6, 0x2

    aget-object v3, v0, v2

    const/4 v6, 0x0

    aget-object v4, p1, v2

    iget-char v4, v4, LVa0$a;->a:C

    const/4 v6, 0x4

    iput-char v4, v3, LVa0$a;->a:C

    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    aget-object v4, p1, v2

    iget-object v4, v4, LVa0$a;->b:[F

    const/4 v6, 0x1

    array-length v5, v4

    const/4 v6, 0x4

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v2

    const/4 v6, 0x5

    iget-object v5, v5, LVa0$a;->b:[F

    aget v4, v4, v3

    aput v4, v5, v3

    const/4 v6, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
