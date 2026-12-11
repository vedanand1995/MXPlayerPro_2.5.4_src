.class public final LXI0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:LGF;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LGF;->d:LGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, LXI0;->a:Landroid/util/SparseIntArray;

    iput-object v0, p0, LXI0;->b:LGF;

    return-void
.end method
