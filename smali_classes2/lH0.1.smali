.class public LlH0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlH0;->a:[B

    iput p2, p0, LlH0;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    iget v0, p0, LlH0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, LlH0;->a:[B

    invoke-static {p1, v0}, Lqp;->r([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, LlH0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, LlH0;->a:[B

    invoke-static {p1, v0}, Lqp;->x([BI)I

    move-result p1

    return p1
.end method

.method public final c(I)J
    .locals 2

    iget v0, p0, LlH0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, LlH0;->a:[B

    invoke-static {p1, v0}, Lqp;->y([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, LlH0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, LlH0;->a:[B

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method
