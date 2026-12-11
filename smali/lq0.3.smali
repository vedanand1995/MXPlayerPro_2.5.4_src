.class public final Llq0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# static fields
.field public static final d:Llq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llq0;->d:Llq0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v3, 0x6

    return v0

    :cond_0
    const/4 v3, 0x4

    instance-of v1, p1, Llq0;

    const/4 v3, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x2

    return v2

    :cond_1
    const/4 v3, 0x6

    check-cast p1, Llq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    return v0

    :cond_2
    const/4 v3, 0x5

    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x6

    const/16 v0, 0x9

    const/4 v4, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    aput-object v1, v0, v2

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x2

    aput-object v1, v0, v3

    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x5

    aput-object v1, v0, v3

    const/4 v4, 0x4

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v4, 0x4

    const/4 v1, 0x6

    const/4 v4, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x7

    move v4, v1

    aput-object v2, v0, v1

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x6

    aput-object v2, v0, v1

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    return v0
.end method
