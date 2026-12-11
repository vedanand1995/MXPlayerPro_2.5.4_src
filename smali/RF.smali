.class public final LRF;
.super LmE0;


# instance fields
.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Lvk0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lb50;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LRF;->n:Lb50;

    iput-object v0, p0, LRF;->p:Lb50;

    return-void
.end method
