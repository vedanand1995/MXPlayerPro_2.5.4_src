.class public final LMg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsl;

.field public b:Lsl;

.field public c:Lsl;

.field public d:Lsl;

.field public e:Lsl;

.field public f:Lsl;

.field public g:Lsl;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lsl;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LMg;->k:F

    iput-object p1, p0, LMg;->a:Lsl;

    iput p2, p0, LMg;->l:I

    iput-boolean p3, p0, LMg;->m:Z

    return-void
.end method
