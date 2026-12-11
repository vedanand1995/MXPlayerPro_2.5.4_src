.class public Lcom/mxtech/barcode/BarcodeReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/barcode/BarcodeReader$Result;
    }
.end annotation


# instance fields
.field private _nativeReader:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "barcode.mx"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/mxtech/barcode/BarcodeFormat;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/mxtech/barcode/BarcodeReader;->native_create([I)V

    return-void
.end method

.method private native native_create([I)V
.end method

.method private native native_release()V
.end method

.method private native readBarcode([BIII[Ljava/lang/Object;)I
.end method


# virtual methods
.method public readBarcode([BII)Lcom/mxtech/barcode/BarcodeReader$Result;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p2}, Lcom/mxtech/barcode/BarcodeReader;->readBarcode([BIII)Lcom/mxtech/barcode/BarcodeReader$Result;

    move-result-object p1

    return-object p1
.end method

.method public readBarcode([BIII)Lcom/mxtech/barcode/BarcodeReader$Result;
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/barcode/BarcodeReader;->readBarcode([BIII[Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    new-instance p2, Lcom/mxtech/barcode/BarcodeReader$Result;

    invoke-static {}, Lcom/mxtech/barcode/BarcodeFormat;->values()[Lcom/mxtech/barcode/BarcodeFormat;

    move-result-object p3

    aget-object p1, p3, p1

    const/4 p3, 0x0

    aget-object p3, v0, p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/mxtech/barcode/BarcodeReader$Result;-><init>(Lcom/mxtech/barcode/BarcodeFormat;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/barcode/BarcodeReader;->native_release()V

    return-void
.end method
