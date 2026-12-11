.class public final LWl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:LWl;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWl;-><init>(ZLjava/lang/Object;)V

    sput-object v0, LWl;->k:LWl;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWl;->e:Z

    iput-object p2, p0, LWl;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a([II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x6

    aget v1, p0, v0

    const/4 v3, 0x2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-lt v1, p1, :cond_1

    const/4 v3, 0x5

    move v1, p1

    move v1, p1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    aput v1, p0, v0

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    aget v2, p0, v0

    const/4 v3, 0x6

    sub-int/2addr p1, v1

    const/4 v3, 0x7

    if-ltz v2, :cond_2

    if-le v2, p1, :cond_3

    :cond_2
    aput p1, p0, v0

    :cond_3
    const/4 v3, 0x5

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x6

    if-ne p1, p0, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LWl;

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x5

    check-cast p1, LWl;

    const/4 v4, 0x2

    iget-object p1, p1, LWl;->d:Ljava/lang/Object;

    iget-object v2, p0, LWl;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    const/4 v4, 0x7

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    return v0

    :cond_4
    const/4 v4, 0x6

    if-nez p1, :cond_5

    return v1

    :cond_5
    const/4 v4, 0x3

    instance-of v3, v2, Ljava/io/File;

    const/4 v4, 0x1

    if-nez v3, :cond_8

    const/4 v4, 0x1

    instance-of v3, v2, Ljava/net/URL;

    const/4 v4, 0x6

    if-nez v3, :cond_8

    instance-of v3, v2, Ljava/net/URI;

    const/4 v4, 0x7

    if-eqz v3, :cond_6

    const/4 v4, 0x2

    goto :goto_2

    :cond_6
    if-ne v2, p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_8
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LWl;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method
