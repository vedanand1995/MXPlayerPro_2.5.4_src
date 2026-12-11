.class public final LNR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNR$a;,
        LNR$b;
    }
.end annotation


# static fields
.field public static final d:LNR;


# instance fields
.field public a:LNR$b;

.field public b:LsU;

.field public c:LOv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNR;

    invoke-direct {v0}, LNR;-><init>()V

    sget-object v0, LNR$b;->k:LNR$b;

    new-instance v1, LNR;

    invoke-direct {v1}, LNR;-><init>()V

    iput-object v0, v1, LNR;->a:LNR$b;

    sput-object v1, LNR;->d:LNR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez p1, :cond_1

    const/4 v4, 0x3

    return v1

    :cond_1
    instance-of v2, p1, LNR;

    if-eqz v2, :cond_a

    const/4 v4, 0x5

    check-cast p1, LNR;

    const/4 v4, 0x0

    iget-object v2, p0, LNR;->a:LNR$b;

    iget-object v3, p1, LNR;->a:LNR$b;

    const/4 v4, 0x5

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    if-eq v2, v0, :cond_4

    const/4 v4, 0x1

    const/4 p1, 0x2

    const/4 v4, 0x5

    if-eq v2, p1, :cond_3

    const/4 v4, 0x3

    return v1

    :cond_3
    const/4 v4, 0x2

    return v0

    :cond_4
    iget-object v2, p0, LNR;->c:LOv0;

    const/4 v4, 0x6

    iget-object p1, p1, LNR;->c:LOv0;

    const/4 v4, 0x7

    if-eq v2, p1, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, LOv0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_0
    const/4 v4, 0x4

    return v0

    :cond_7
    iget-object v2, p0, LNR;->b:LsU;

    iget-object p1, p1, LNR;->b:LsU;

    if-eq v2, p1, :cond_9

    const/4 v4, 0x6

    invoke-virtual {v2, p1}, LsU;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_1
    return v0

    :cond_a
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LNR;->a:LNR$b;

    const/4 v5, 0x5

    iget-object v1, p0, LNR;->b:LsU;

    iget-object v2, p0, LNR;->c:LOv0;

    const/4 v5, 0x7

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v5, 0x5

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LNR$a;->b:LNR$a;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
