.class public final Lx5$a;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic A:Lx5;


# direct methods
.method public constructor <init>(Lx5;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Lx5$a;->A:Lx5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lx5$a;->A:Lx5;

    const/4 v3, 0x2

    iget-object v1, v0, Lx5;->d:Lu5;

    iget-object v1, v1, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lx5;->d:Lu5;

    iget-object v1, v0, Lu5;->N:LCE0;

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LCE0;->d(LEE0;)V

    const/4 v3, 0x0

    iput-object v2, v0, Lu5;->N:LCE0;

    const/4 v3, 0x4

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lx5$a;->A:Lx5;

    const/4 v2, 0x1

    iget-object v0, v0, Lx5;->d:Lu5;

    const/4 v2, 0x4

    iget-object v0, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    const/4 v2, 0x2

    return-void
.end method
