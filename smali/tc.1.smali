.class public final Ltc;
.super Ljava/lang/Object;

# interfaces
.implements Lik0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lik0<",
        "Landroid/graphics/Bitmap;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Bitmap$CompressFormat;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltc;->d:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    iput v0, p0, Ltc;->e:I

    return-void
.end method


# virtual methods
.method public final f(LVj0;Lj90;)LVj0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lj90;",
            ")",
            "LVj0<",
            "[B>;"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x2

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x5

    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Ltc;->d:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x5

    iget v2, p0, Ltc;->e:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, LVj0;->b()V

    new-instance p1, Lwe;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lwe;-><init>([B)V

    const/4 v3, 0x0

    return-object p1
.end method
