.class public final LPv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv0$a;,
        LPv0$b;
    }
.end annotation


# static fields
.field public static final c:LPv0;


# instance fields
.field public a:LPv0$b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPv0;

    invoke-direct {v0}, LPv0;-><init>()V

    sget-object v0, LPv0$b;->e:LPv0$b;

    new-instance v1, LPv0;

    invoke-direct {v1}, LPv0;-><init>()V

    iput-object v0, v1, LPv0;->a:LPv0$b;

    sput-object v1, LPv0;->c:LPv0;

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

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p1, p0, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v4, 0x2

    instance-of v2, p1, LPv0;

    const/4 v4, 0x6

    if-eqz v2, :cond_7

    check-cast p1, LPv0;

    const/4 v4, 0x5

    iget-object v2, p0, LPv0;->a:LPv0$b;

    const/4 v4, 0x0

    iget-object v3, p1, LPv0;->a:LPv0$b;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x2

    if-eq v2, v0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    iget-object v2, p0, LPv0;->b:Ljava/util/List;

    iget-object p1, p1, LPv0;->b:Ljava/util/List;

    if-eq v2, p1, :cond_6

    const/4 v4, 0x4

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    const/4 v0, 0x0

    :cond_6
    :goto_0
    const/4 v4, 0x7

    return v0

    :cond_7
    const/4 v4, 0x4

    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LPv0;->a:LPv0$b;

    iget-object v1, p0, LPv0;->b:Ljava/util/List;

    const/4 v2, 0x2

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v4, 0x7

    aput-object v1, v2, v0

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LPv0$a;->b:LPv0$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
