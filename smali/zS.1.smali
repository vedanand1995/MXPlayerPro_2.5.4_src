.class public final LzS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzS$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    new-instance v0, LzS$a;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LzS$a;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-void
.end method
