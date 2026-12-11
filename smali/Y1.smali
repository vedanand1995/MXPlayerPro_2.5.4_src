.class public final LY1;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LHy;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMC;Lug0;Lug0;LB7;Lug0;Lug0;Lug0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1;->d:Ljava/lang/Object;

    iput-object p2, p0, LY1;->e:Ljava/lang/Object;

    iput-object p3, p0, LY1;->k:Ljava/lang/Object;

    iput-object p4, p0, LY1;->n:Ljava/lang/Object;

    iput-object p5, p0, LY1;->p:Ljava/lang/Object;

    iput-object p6, p0, LY1;->q:Ljava/lang/Object;

    iput-object p7, p0, LY1;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/HackyViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY1;->d:Ljava/lang/Object;

    iput-object p3, p0, LY1;->p:Ljava/lang/Object;

    iput-object p4, p0, LY1;->e:Ljava/lang/Object;

    iput-object p5, p0, LY1;->k:Ljava/lang/Object;

    iput-object p6, p0, LY1;->q:Ljava/lang/Object;

    iput-object p7, p0, LY1;->n:Ljava/lang/Object;

    iput-object p8, p0, LY1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x6

    iget-object v0, p0, LY1;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/4 v11, 0x6

    iget-object v0, p0, LY1;->e:Ljava/lang/Object;

    check-cast v0, Lug0;

    const/4 v11, 0x3

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v11, 0x3

    check-cast v3, LCa;

    const/4 v11, 0x3

    iget-object v0, p0, LY1;->k:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lug0;

    const/4 v11, 0x7

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v11, 0x3

    check-cast v4, Lix;

    iget-object v0, p0, LY1;->n:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, LB7;

    const/4 v11, 0x2

    invoke-virtual {v0}, LB7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v11, 0x2

    check-cast v5, LSG0;

    const/4 v11, 0x2

    iget-object v0, p0, LY1;->p:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lug0;

    const/4 v11, 0x7

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    const/4 v11, 0x1

    check-cast v6, Ljava/util/concurrent/Executor;

    const/4 v11, 0x1

    iget-object v0, p0, LY1;->q:Ljava/lang/Object;

    check-cast v0, Lug0;

    const/4 v11, 0x7

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    const/4 v11, 0x4

    check-cast v7, LGu0;

    const/4 v11, 0x5

    new-instance v8, LuO0;

    const/16 v0, 0x19

    invoke-direct {v8, v0}, LuO0;-><init>(I)V

    const/4 v11, 0x6

    new-instance v9, Lc6;

    const/16 v0, 0x1c

    const/4 v11, 0x2

    invoke-direct {v9, v0}, Lc6;-><init>(I)V

    iget-object v0, p0, LY1;->r:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Lug0;

    const/4 v11, 0x7

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    const/4 v11, 0x3

    check-cast v10, Lsi;

    new-instance v0, LdB0;

    move-object v1, v0

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v10}, LdB0;-><init>(Landroid/content/Context;LCa;Lix;LSG0;Ljava/util/concurrent/Executor;LGu0;LDi;LDi;Lsi;)V

    const/4 v11, 0x7

    return-object v0
.end method
