.class public final Ldz$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ldz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ldz;->a:LWy;

    invoke-virtual {p1}, LWy;->g()I

    move-result p1

    iput p1, p0, Ldz$b;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ldz$b;->a(J)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget v0, p0, Ldz$b;->c:I

    int-to-long v1, v0

    div-long v1, p1, v1

    long-to-int v2, v1

    iput v2, p0, Ldz$b;->a:I

    int-to-long v0, v0

    rem-long/2addr p1, v0

    long-to-int p2, p1

    iput p2, p0, Ldz$b;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
