.class public final LQc0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LQc0;->a:I

    const/4 v0, 0x0

    iput v0, p0, LQc0;->b:I

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LQc0;->c:[I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, LQc0;->a:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x6

    iget-object v1, p0, LQc0;->c:[I

    aput p1, v1, v0

    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v2, 0x6

    aput p2, v1, p1

    return-void
.end method
