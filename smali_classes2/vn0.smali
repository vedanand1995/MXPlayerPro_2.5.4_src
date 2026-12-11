.class public final Lvn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements LKP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LKP;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhs;


# direct methods
.method public constructor <init>(Lhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn0;->d:Lhs;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvn0;->d:Lhs;

    new-instance v1, Lhs$a;

    invoke-direct {v1, v0}, Lhs$a;-><init>(Lhs;)V

    return-object v1
.end method
