.class public LjZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjZ$a;
    }
.end annotation


# instance fields
.field public final a:Lrt;

.field public final b:LhG;

.field public final c:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LjZ;-><init>(Lrt;LhG;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Lrt;LhG;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjZ;->a:Lrt;

    iput-object p2, p0, LjZ;->b:LhG;

    invoke-static {p3}, LPB;->t(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, LjZ;->c:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    sget-object v0, LjZ$a;->b:LjZ$a;

    const/4 v2, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez p1, :cond_1

    const/4 v4, 0x7

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_6

    check-cast p1, LjZ;

    const/4 v4, 0x0

    iget-object v2, p0, LjZ;->a:Lrt;

    const/4 v4, 0x0

    iget-object v3, p1, LjZ;->a:Lrt;

    const/4 v4, 0x4

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Lrt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, LjZ;->b:LhG;

    const/4 v4, 0x4

    iget-object v3, p1, LjZ;->b:LhG;

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, LhG;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x5

    iget-object v2, p0, LjZ;->c:Ljava/util/Date;

    const/4 v4, 0x1

    iget-object p1, p1, LjZ;->c:Ljava/util/Date;

    const/4 v4, 0x6

    if-eq v2, p1, :cond_5

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LjZ;->b:LhG;

    const/4 v5, 0x6

    iget-object v1, p0, LjZ;->c:Ljava/util/Date;

    const/4 v5, 0x5

    iget-object v2, p0, LjZ;->a:Lrt;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x6

    aput-object v0, v3, v2

    const/4 v0, 0x2

    const/4 v5, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LjZ$a;->b:LjZ$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
