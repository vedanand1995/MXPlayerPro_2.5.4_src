.class public final LrX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrX$a;,
        LrX$c;,
        LrX$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LrX$c;

.field public final c:LrX$b;

.field public final d:LkZ;

.field public final e:LrX$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LrX$a;LrX$c;LrX$b;LkZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrX;->a:Ljava/lang/String;

    iput-object p3, p0, LrX;->b:LrX$c;

    iput-object p4, p0, LrX;->c:LrX$b;

    iput-object p5, p0, LrX;->d:LkZ;

    iput-object p2, p0, LrX;->e:LrX$a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LrX;

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const/4 v4, 0x1

    return v2

    :cond_1
    check-cast p1, LrX;

    const/4 v4, 0x1

    iget-object v1, p1, LrX;->a:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p0, LrX;->a:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v3, v1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iget-object v1, p0, LrX;->e:LrX$a;

    iget-object v3, p1, LrX;->e:LrX$a;

    const/4 v4, 0x6

    invoke-virtual {v1, v3}, LrX$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    iget-object v1, p0, LrX;->b:LrX$c;

    iget-object v3, p1, LrX;->b:LrX$c;

    invoke-static {v1, v3}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    iget-object v1, p0, LrX;->c:LrX$b;

    const/4 v4, 0x6

    iget-object v3, p1, LrX;->c:LrX$b;

    invoke-static {v1, v3}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LrX;->d:LkZ;

    const/4 v4, 0x3

    iget-object p1, p1, LrX;->d:LkZ;

    invoke-static {v1, p1}, LhC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x7

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LrX;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrX;->b:LrX$c;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1}, LrX$c;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    const/4 v2, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrX;->c:LrX$b;

    const/4 v2, 0x2

    invoke-virtual {v1}, LrX$b;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    add-int/2addr v1, v0

    const/4 v2, 0x6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LrX;->e:LrX$a;

    const/4 v2, 0x1

    invoke-virtual {v0}, LrX$a;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x5

    return v0
.end method
