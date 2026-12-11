.class public final LcA0;
.super Leq;


# static fields
.field public static final q:LcA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcA0;

    invoke-direct {v0}, LcA0;-><init>()V

    sput-object v0, LcA0;->q:LcA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UTC"

    invoke-direct {p0, v0}, Leq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LcA0;

    return p1
.end method

.method public final f(J)Ljava/lang/String;
    .locals 0

    const-string p1, "UTC"

    return-object p1
.end method

.method public final h(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Leq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final k(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(J)J
    .locals 0

    return-wide p1
.end method

.method public final o(J)J
    .locals 0

    return-wide p1
.end method
