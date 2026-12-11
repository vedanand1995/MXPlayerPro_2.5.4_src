.class public final Lbv0;
.super Ljava/lang/Object;

# interfaces
.implements LVA0;


# static fields
.field public static final a:Lbv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbv0;->a:Lbv0;

    return-void
.end method


# virtual methods
.method public final a(LGD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "LRA0;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x6

    sget-object v0, Le5;->a:Le5;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Le5;->a(LGD;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final b(Landroidx/fragment/app/m;)V
    .locals 2

    const-string v0, "https://play.google.com/store/apps/details?id=com.mxtech.videoplayer.pro"

    invoke-static {p1, v0}, LKv0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method
