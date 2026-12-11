.class public final LLv0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# static fields
.field public static final d:LLv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLv0;->d:LLv0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    and-int/2addr v1, p1

    return p1

    :cond_0
    instance-of v0, p1, LLv0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LLv0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 p1, 0x0

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
