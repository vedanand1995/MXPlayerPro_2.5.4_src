.class public final Lah0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lah0;->a:[I

    const v0, 0x1010142

    const v1, 0x1010143

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lah0;->b:[I

    const v0, 0x1010033

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lah0;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x101011f
        0x1010120
        0x1010136
        0x1010137
        0x1010138
        0x101013c
        0x101013f
        0x1010140
    .end array-data
.end method
