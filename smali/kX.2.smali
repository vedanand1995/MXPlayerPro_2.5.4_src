.class public final LkX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkX$a;,
        LkX$b;
    }
.end annotation


# static fields
.field public static final c:LkX;


# instance fields
.field public a:LkX$b;

.field public b:LjZ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkX;

    invoke-direct {v0}, LkX;-><init>()V

    sget-object v0, LkX$b;->d:LkX$b;

    new-instance v1, LkX;

    invoke-direct {v1}, LkX;-><init>()V

    iput-object v0, v1, LkX;->a:LkX$b;

    sput-object v1, LkX;->c:LkX;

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

    const/4 v0, 0x1

    const/4 v4, 0x5

    if-ne p1, p0, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    const/4 v4, 0x5

    return v1

    :cond_1
    instance-of v2, p1, LkX;

    if-eqz v2, :cond_6

    const/4 v4, 0x4

    check-cast p1, LkX;

    iget-object v2, p0, LkX;->a:LkX$b;

    iget-object v3, p1, LkX;->a:LkX$b;

    const/4 v4, 0x2

    if-eq v2, v3, :cond_2

    const/4 v4, 0x1

    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_3

    const/4 v4, 0x6

    return v1

    :cond_3
    iget-object v2, p0, LkX;->b:LjZ;

    const/4 v4, 0x4

    iget-object p1, p1, LkX;->b:LjZ;

    if-eq v2, p1, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v2, p1}, LjZ;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_5
    :goto_0
    const/4 v4, 0x7

    return v0

    :cond_6
    const/4 v4, 0x4

    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LkX;->a:LkX$b;

    const/4 v4, 0x7

    iget-object v1, p0, LkX;->b:LjZ;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x4

    aput-object v0, v2, v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LkX$a;->b:LkX$a;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
