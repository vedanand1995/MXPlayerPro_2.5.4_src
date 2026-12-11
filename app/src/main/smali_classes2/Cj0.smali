.class public final LCj0;
.super LDj0;


# instance fields
.field public final synthetic a:Le10;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Le10;[BII)V
    .locals 0

    iput-object p1, p0, LCj0;->a:Le10;

    iput p3, p0, LCj0;->b:I

    iput-object p2, p0, LCj0;->c:[B

    iput p4, p0, LCj0;->d:I

    invoke-direct {p0}, LDj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, LCj0;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Le10;
    .locals 1

    iget-object v0, p0, LCj0;->a:Le10;

    return-object v0
.end method

.method public final writeTo(LNd;)V
    .locals 3

    iget v0, p0, LCj0;->b:I

    iget-object v1, p0, LCj0;->c:[B

    iget v2, p0, LCj0;->d:I

    invoke-interface {p1, v1, v2, v0}, LNd;->K([BII)LNd;

    return-void
.end method
