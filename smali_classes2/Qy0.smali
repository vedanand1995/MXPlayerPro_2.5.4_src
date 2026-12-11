.class public final LQy0;
.super Ljava/lang/Object;

# interfaces
.implements Lrn0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrn0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lhs;

.field public final b:LFt0;


# direct methods
.method public constructor <init>(Lhs;LFt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQy0;->a:Lhs;

    iput-object p2, p0, LQy0;->b:LFt0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LQy0$a;

    invoke-direct {v0, p0}, LQy0$a;-><init>(LQy0;)V

    return-object v0
.end method
