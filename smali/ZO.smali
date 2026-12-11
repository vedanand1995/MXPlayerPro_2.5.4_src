.class public final LZO;
.super LPO;


# static fields
.field public static final d:LZO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZO;

    invoke-direct {v0}, LZO;-><init>()V

    sput-object v0, LZO;->d:LZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, LPO;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of p1, p1, LZO;

    const/4 v0, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x7

    const-class v0, LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method
