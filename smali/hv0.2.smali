.class public Lhv0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc6;->Y:Lc6;

    if-nez v0, :cond_0

    new-instance v0, Lc6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lc6;-><init>(I)V

    sput-object v0, Lc6;->Y:Lc6;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget v0, p0, Lhv0;->d:I

    const/4 v2, 0x3

    if-ge p1, v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, Lhv0;->c:I

    add-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    return p1
.end method
