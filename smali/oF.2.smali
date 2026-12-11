.class public final LoF;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final j:LRE;


# instance fields
.field public final a:LPU;

.field public final b:Lcom/bumptech/glide/Registry;

.field public final c:LuO0;

.field public final d:LnF$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIj0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:LP6;

.field public final g:LHw;

.field public final h:I

.field public i:LNj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRE;

    invoke-direct {v0}, LTy0;-><init>()V

    sput-object v0, LoF;->j:LRE;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LPU;Lcom/bumptech/glide/Registry;LuO0;LnF$a;LP6;Ljava/util/List;LHw;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LoF;->a:LPU;

    iput-object p3, p0, LoF;->b:Lcom/bumptech/glide/Registry;

    iput-object p4, p0, LoF;->c:LuO0;

    iput-object p5, p0, LoF;->d:LnF$a;

    iput-object p7, p0, LoF;->e:Ljava/util/List;

    iput-object p6, p0, LoF;->f:LP6;

    iput-object p8, p0, LoF;->g:LHw;

    iput p9, p0, LoF;->h:I

    return-void
.end method
