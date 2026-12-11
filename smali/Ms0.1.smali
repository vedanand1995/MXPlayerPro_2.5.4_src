.class public final LMs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LMs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMs0;->b:LMs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    const/4 v0, 0x7

    invoke-virtual {p2}, LUO;->w()V

    return-void
.end method
