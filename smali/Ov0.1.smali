.class public final LOv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOv0$a;,
        LOv0$b;
    }
.end annotation


# static fields
.field public static final c:LOv0;

.field public static final d:LOv0;


# instance fields
.field public a:LOv0$b;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOv0;

    invoke-direct {v0}, LOv0;-><init>()V

    sget-object v0, LOv0$b;->e:LOv0$b;

    new-instance v1, LOv0;

    invoke-direct {v1}, LOv0;-><init>()V

    iput-object v0, v1, LOv0;->a:LOv0$b;

    sput-object v1, LOv0;->c:LOv0;

    new-instance v0, LOv0;

    invoke-direct {v0}, LOv0;-><init>()V

    sget-object v0, LOv0$b;->k:LOv0$b;

    new-instance v1, LOv0;

    invoke-direct {v1}, LOv0;-><init>()V

    iput-object v0, v1, LOv0;->a:LOv0$b;

    sput-object v1, LOv0;->d:LOv0;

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

    const/4 v4, 0x3

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v4, 0x2

    return v1

    :cond_1
    instance-of v2, p1, LOv0;

    if-eqz v2, :cond_7

    const/4 v4, 0x2

    check-cast p1, LOv0;

    iget-object v2, p0, LOv0;->a:LOv0$b;

    iget-object v3, p1, LOv0;->a:LOv0$b;

    const/4 v4, 0x2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v4, 0x6

    const/4 p1, 0x2

    const/4 v4, 0x6

    if-eq v2, p1, :cond_3

    const/4 v4, 0x3

    return v1

    :cond_3
    return v0

    :cond_4
    const/4 v4, 0x7

    iget-object v2, p0, LOv0;->b:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p1, p1, LOv0;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, p1, :cond_6

    const/4 v4, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    const/4 v0, 0x0

    :cond_6
    :goto_0
    const/4 v4, 0x1

    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LOv0;->a:LOv0$b;

    const/4 v4, 0x4

    iget-object v1, p0, LOv0;->b:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v2, 0x2

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x2

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v4, 0x2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LOv0$a;->b:LOv0$a;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
