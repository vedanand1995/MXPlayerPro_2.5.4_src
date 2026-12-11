.class public final LnF;
.super Ljava/lang/Object;


# instance fields
.field public final a:LP6;

.field public b:LHw;

.field public c:LAc;

.field public d:LPU;

.field public e:LUU;

.field public f:LpF;

.field public g:LpF;

.field public h:Lzo;

.field public i:Ll10;

.field public j:Lif;

.field public final k:I

.field public final l:LnF$a;

.field public m:LLj0$b;

.field public n:LpF;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIj0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LnF;->a:LP6;

    const/4 v0, 0x4

    iput v0, p0, LnF;->k:I

    new-instance v0, LnF$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LnF;->l:LnF$a;

    return-void
.end method
