.class public final LCg0;
.super Ljava/lang/Object;

# interfaces
.implements LBg0$d;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[I


# direct methods
.method public constructor <init>([I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCg0;->a:[B

    iput-object p1, p0, LCg0;->b:[I

    return-void
.end method


# virtual methods
.method public final a(LBg0$c;I)V
    .locals 5

    iget-object v0, p0, LCg0;->b:[I

    :try_start_0
    const/4 v4, 0x3

    iget-object v1, p0, LCg0;->a:[B

    const/4 v4, 0x5

    const/4 v2, 0x0

    aget v3, v0, v2

    invoke-virtual {p1, v1, v3, p2}, LBg0$c;->read([BII)I

    const/4 v4, 0x0

    aget v1, v0, v2

    const/4 v4, 0x2

    add-int/2addr v1, p2

    const/4 v4, 0x3

    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x0

    return-void

    :catchall_0
    move-exception p2

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p2
.end method
