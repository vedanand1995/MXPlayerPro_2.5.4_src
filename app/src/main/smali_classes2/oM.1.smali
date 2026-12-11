.class public final LoM;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lak;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xd33

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    aget v0, v0, v2

    const/16 v1, 0x800

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lak;

    invoke-direct {v1, v0, v0}, Lak;-><init>(II)V

    sput-object v1, LoM;->a:Lak;

    return-void
.end method
