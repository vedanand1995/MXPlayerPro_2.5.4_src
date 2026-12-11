.class public final Lu01;
.super LAZ0;


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, LAZ0;-><init>([B)V

    iput-object p1, p0, Lu01;->k:[B

    return-void
.end method


# virtual methods
.method public final A1()[B
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lu01;->k:[B

    const/4 v1, 0x1

    return-object v0
.end method
