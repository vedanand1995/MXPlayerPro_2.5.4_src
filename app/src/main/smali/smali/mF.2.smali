.class public final LmF;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "LCq;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LCq;->k:LCq;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, LmF;->a:Lc90;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, LmF;->b:Lc90;

    return-void
.end method
