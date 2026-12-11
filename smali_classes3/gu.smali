.class public final Lgu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Lgu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lgu;

    iget v0, p0, Lgu;->k:I

    iget p1, p1, Lgu;->k:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ge v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    return v1
.end method
