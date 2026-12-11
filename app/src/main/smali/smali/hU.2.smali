.class public final LhU;
.super Ljava/lang/Object;


# static fields
.field public static final a:LaU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LhU;->a:LaU;

    return-void
.end method

.method public static a()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LhU;->a:LaU;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LhU;->a:LaU;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    sget-object v0, LaU;->a:Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const-string v1, "OTsILE"

    const-string v1, "LOTTIE"

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v3, 0x7

    return-void
.end method
