.class public final Li91;
.super Ljava/lang/Object;


# static fields
.field public static final e:Li91;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li91;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Li91;-><init>([I[Ljava/lang/Object;Z)V

    sput-object v0, Li91;->e:Li91;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Li91;-><init>([I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li91;->c:I

    iput-object p1, p0, Li91;->a:[I

    iput-object p2, p0, Li91;->b:[Ljava/lang/Object;

    iput-boolean p3, p0, Li91;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x7

    if-ne p0, p1, :cond_0

    const/4 v3, 0x5

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x4

    return v1

    :cond_1
    const/4 v3, 0x6

    instance-of v2, p1, Li91;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v3, 0x1

    return v1

    :cond_2
    const/4 v3, 0x5

    check-cast p1, Li91;

    const/4 v3, 0x5

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7bc6f

    return v0
.end method
