.class public final LSo0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LsN;

.field public b:LsN;

.field public c:LsN;

.field public d:LsN;

.field public e:LXm;

.field public f:LXm;

.field public g:LXm;

.field public h:LXm;

.field public i:Lvv;

.field public j:Lvv;

.field public k:Lvv;

.field public l:Lvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0$a;->a:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0$a;->b:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0$a;->c:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0$a;->d:LsN;

    new-instance v0, Lp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->e:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->f:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->g:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->h:LXm;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0$a;->i:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0$a;->j:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0$a;->k:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0$a;->l:Lvv;

    return-void
.end method

.method public static b(LsN;)F
    .locals 3

    const/4 v2, 0x5

    instance-of v0, p0, LPk0;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of p0, p0, Ldp;

    const/4 v2, 0x6

    return v1
.end method


# virtual methods
.method public final a()LSo0;
    .locals 3

    new-instance v0, LSo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, LSo0$a;->a:LsN;

    iput-object v1, v0, LSo0;->a:LsN;

    iget-object v1, p0, LSo0$a;->b:LsN;

    const/4 v2, 0x5

    iput-object v1, v0, LSo0;->b:LsN;

    const/4 v2, 0x2

    iget-object v1, p0, LSo0$a;->c:LsN;

    iput-object v1, v0, LSo0;->c:LsN;

    const/4 v2, 0x2

    iget-object v1, p0, LSo0$a;->d:LsN;

    iput-object v1, v0, LSo0;->d:LsN;

    const/4 v2, 0x7

    iget-object v1, p0, LSo0$a;->e:LXm;

    const/4 v2, 0x1

    iput-object v1, v0, LSo0;->e:LXm;

    iget-object v1, p0, LSo0$a;->f:LXm;

    const/4 v2, 0x0

    iput-object v1, v0, LSo0;->f:LXm;

    iget-object v1, p0, LSo0$a;->g:LXm;

    iput-object v1, v0, LSo0;->g:LXm;

    iget-object v1, p0, LSo0$a;->h:LXm;

    const/4 v2, 0x3

    iput-object v1, v0, LSo0;->h:LXm;

    iget-object v1, p0, LSo0$a;->i:Lvv;

    const/4 v2, 0x5

    iput-object v1, v0, LSo0;->i:Lvv;

    const/4 v2, 0x6

    iget-object v1, p0, LSo0$a;->j:Lvv;

    const/4 v2, 0x1

    iput-object v1, v0, LSo0;->j:Lvv;

    const/4 v2, 0x7

    iget-object v1, p0, LSo0$a;->k:Lvv;

    iput-object v1, v0, LSo0;->k:Lvv;

    const/4 v2, 0x6

    iget-object v1, p0, LSo0$a;->l:Lvv;

    const/4 v2, 0x1

    iput-object v1, v0, LSo0;->l:Lvv;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final c(F)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Lp;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Lp;-><init>(F)V

    const/4 v1, 0x2

    iput-object v0, p0, LSo0$a;->e:LXm;

    new-instance v0, Lp;

    const/4 v1, 0x3

    invoke-direct {v0, p1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->f:LXm;

    new-instance v0, Lp;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->g:LXm;

    const/4 v1, 0x3

    new-instance v0, Lp;

    invoke-direct {v0, p1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0$a;->h:LXm;

    return-void
.end method
