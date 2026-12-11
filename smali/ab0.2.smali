.class public final Lab0;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    const/high16 v3, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput v3, Lab0;->a:I

    if-lt v0, v2, :cond_1

    const/high16 v1, 0x4000000

    :cond_1
    sput v1, Lab0;->b:I

    if-lt v0, v2, :cond_2

    const/high16 v0, 0xc000000

    goto :goto_1

    :cond_2
    const/high16 v0, 0x8000000

    :goto_1
    sput v0, Lab0;->c:I

    return-void
.end method
