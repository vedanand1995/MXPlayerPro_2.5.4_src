.class public final LNw0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:LrX;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LrX;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNw0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v3, LrX$c;

    invoke-direct {v3, v2, v0, v1}, LrX$c;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, LrX;

    new-instance v6, LrX$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LrX$b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LkZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v5, "com.google.android.exoplayer2.Timeline"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LrX;-><init>(Ljava/lang/String;LrX$a;LrX$c;LrX$b;LkZ;)V

    sput-object v0, LNw0;->d:LrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNw0;->c:Ljava/lang/Object;

    iput-object v0, p0, LNw0;->a:Ljava/lang/Object;

    sget-object v0, LNw0;->d:LrX;

    iput-object v0, p0, LNw0;->b:LrX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p0, p1, :cond_0

    const/4 v4, 0x2

    return v0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    const-class v3, LNw0;

    const-class v3, LNw0;

    const/4 v4, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    check-cast p1, LNw0;

    iget-object v2, p0, LNw0;->a:Ljava/lang/Object;

    iget-object v3, p1, LNw0;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {v2, v3}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    iget-object v2, p0, LNw0;->b:LrX;

    iget-object p1, p1, LNw0;->b:LrX;

    const/4 v4, 0x6

    invoke-static {v2, p1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x5

    invoke-static {p1, p1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-static {p1, p1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LNw0;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, p0, LNw0;->b:LrX;

    invoke-virtual {v1}, LrX;->hashCode()I

    move-result v1

    const/4 v4, 0x2

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x745f

    const/4 v4, 0x7

    const-wide/16 v2, 0x0

    long-to-int v0, v2

    const/4 v4, 0x5

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    const/4 v4, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x0

    add-int/2addr v1, v0

    const/4 v4, 0x1

    const v2, 0xe1781

    mul-int v1, v1, v2

    const/4 v4, 0x7

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x7

    add-int/2addr v1, v0

    const/4 v4, 0x1

    mul-int/lit16 v1, v1, 0x745f

    add-int/2addr v1, v0

    return v1
.end method
