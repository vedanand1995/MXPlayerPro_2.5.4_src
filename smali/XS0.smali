.class public final LXS0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lw7;


# direct methods
.method public constructor <init>(Lo6;Lw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXS0;->b:Lw7;

    new-instance p2, LGR0;

    invoke-direct {p2, p0}, LGR0;-><init>(LXS0;)V

    invoke-virtual {p1, p2}, Lo6;->a(Lo6$a;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LXS0;->a:Ljava/util/HashSet;

    return-void
.end method
