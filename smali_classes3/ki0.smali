.class public final Lki0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki0;->d:Lni0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lki0;->d:Lni0;

    iget-object v1, v0, Lni0;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mxtech/barcode/BarcodeWriter;

    sget-object v3, Lcom/mxtech/barcode/BarcodeFormat;->QR_CODE:Lcom/mxtech/barcode/BarcodeFormat;

    invoke-direct {v2, v3}, Lcom/mxtech/barcode/BarcodeWriter;-><init>(Lcom/mxtech/barcode/BarcodeFormat;)V

    const/16 v3, 0x12c

    invoke-virtual {v2, v1, v3, v3}, Lcom/mxtech/barcode/BarcodeWriter;->writeBarcode(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mxtech/barcode/BarcodeWriter;->release()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v0, Lni0;->E:Landroid/os/Handler;

    new-instance v2, Lki0$a;

    invoke-direct {v2, p0, v1}, Lki0$a;-><init>(Lki0;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
