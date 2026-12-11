.class public Laz;
.super Lm41;


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>(Lhz;)V
    .locals 1

    iget-object p1, p1, Lm41;->e:Ljava/lang/Object;

    check-cast p1, Lpz;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lm41;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x20

    new-array p1, p1, [B

    iput-object p1, p0, Laz;->k:[B

    return-void
.end method

.method public constructor <init>(Lsz;[BI)V
    .locals 2

    iget-object p1, p1, Lm41;->e:Ljava/lang/Object;

    check-cast p1, Lpz;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lm41;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x20

    new-array v0, p1, [B

    iput-object v0, p0, Laz;->k:[B

    const/4 v1, 0x0

    invoke-static {p2, p3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public t([BI)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x20

    iget-object v2, p0, Laz;->k:[B

    invoke-static {v2, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
