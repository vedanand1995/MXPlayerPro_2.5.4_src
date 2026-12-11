.class public final LWa0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWa0$a;,
        LWa0$b;
    }
.end annotation


# static fields
.field public static final c:LWa0;

.field public static final d:LWa0;


# instance fields
.field public a:LWa0$b;

.field public b:LLk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWa0;

    invoke-direct {v0}, LWa0;-><init>()V

    sget-object v0, LWa0$b;->e:LWa0$b;

    new-instance v1, LWa0;

    invoke-direct {v1}, LWa0;-><init>()V

    iput-object v0, v1, LWa0;->a:LWa0$b;

    sput-object v1, LWa0;->c:LWa0;

    new-instance v0, LWa0;

    invoke-direct {v0}, LWa0;-><init>()V

    sget-object v0, LWa0$b;->k:LWa0$b;

    new-instance v1, LWa0;

    invoke-direct {v1}, LWa0;-><init>()V

    iput-object v0, v1, LWa0;->a:LWa0$b;

    sput-object v1, LWa0;->d:LWa0;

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

    const/4 v4, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez p1, :cond_1

    const/4 v4, 0x4

    return v1

    :cond_1
    const/4 v4, 0x2

    instance-of v2, p1, LWa0;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    check-cast p1, LWa0;

    const/4 v4, 0x7

    iget-object v2, p0, LWa0;->a:LWa0$b;

    const/4 v4, 0x1

    iget-object v3, p1, LWa0;->a:LWa0$b;

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    return v1

    :cond_2
    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    const/4 v4, 0x7

    if-eq v2, v0, :cond_3

    const/4 p1, 0x2

    const/4 v4, 0x3

    if-eq v2, p1, :cond_3

    const/4 v4, 0x6

    return v1

    :cond_3
    const/4 v4, 0x3

    return v0

    :cond_4
    iget-object v2, p0, LWa0;->b:LLk0;

    iget-object p1, p1, LWa0;->b:LLk0;

    const/4 v4, 0x2

    if-eq v2, p1, :cond_6

    invoke-virtual {v2, p1}, LLk0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    const/4 v0, 0x0

    :cond_6
    :goto_0
    const/4 v4, 0x2

    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LWa0;->a:LWa0$b;

    const/4 v4, 0x5

    iget-object v1, p0, LWa0;->b:LLk0;

    const/4 v2, 0x2

    move v4, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x7

    aput-object v1, v2, v0

    const/4 v4, 0x7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LWa0$a;->b:LWa0$a;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
