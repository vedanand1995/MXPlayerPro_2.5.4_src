.class public final LO01;
.super Ljava/lang/Object;


# instance fields
.field public final a:LV21;

.field public final b:I


# direct methods
.method public constructor <init>(LV21;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO01;->a:LV21;

    iput p2, p0, LO01;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x2

    instance-of v0, p1, LO01;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x7

    return v1

    :cond_0
    check-cast p1, LO01;

    const/4 v3, 0x1

    iget-object v0, p1, LO01;->a:LV21;

    const/4 v3, 0x5

    iget-object v2, p0, LO01;->a:LV21;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x0

    iget v0, p0, LO01;->b:I

    iget p1, p1, LO01;->b:I

    if-ne v0, p1, :cond_1

    const/4 v3, 0x7

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 v3, 0x7

    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LO01;->a:LV21;

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x6

    const v1, 0xffff

    mul-int v0, v0, v1

    iget v1, p0, LO01;->b:I

    add-int/2addr v0, v1

    const/4 v2, 0x3

    return v0
.end method
