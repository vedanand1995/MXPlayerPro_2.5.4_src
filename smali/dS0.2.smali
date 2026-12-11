.class public final LdS0;
.super LgS0;


# static fields
.field public static final d:LdS0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdS0;

    invoke-direct {v0}, LdS0;-><init>()V

    sput-object v0, LdS0;->d:LdS0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LgS0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Optional.get() cannot be called on an absent value"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x79a31aac

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ibs.sOoe)ntnl(taa"

    const-string v0, "Optional.absent()"

    const/4 v1, 0x1

    return-object v0
.end method
