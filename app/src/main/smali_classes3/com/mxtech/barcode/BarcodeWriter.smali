.class public Lcom/mxtech/barcode/BarcodeWriter;
.super Ljava/lang/Object;


# instance fields
.field private _nativeWriter:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "barcode.mx"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/barcode/BarcodeFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/mxtech/barcode/BarcodeWriter;->native_create(I)V

    return-void
.end method

.method private native native_create(I)V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/barcode/BarcodeWriter;->native_release()V

    return-void
.end method

.method public native writeBarcode(Ljava/lang/String;II)Landroid/graphics/Bitmap;
.end method
