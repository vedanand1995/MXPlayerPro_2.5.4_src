.class public final Lxv;
.super Lwv;


# instance fields
.field public A:F

.field public B:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyv;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lb50;

.field public t:F

.field public final x:LvD;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwv;-><init>()V

    const-string v0, "Cover"

    iput-object v0, p0, Lxv;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxv;->q:Ljava/util/ArrayList;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lxv;->r:Lb50;

    new-instance v0, LvD;

    invoke-direct {v0}, LvD;-><init>()V

    iput-object v0, p0, Lxv;->x:LvD;

    return-void
.end method
