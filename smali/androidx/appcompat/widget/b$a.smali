.class public final Landroidx/appcompat/widget/b$a;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/b;->n(IJ)LCE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public A:Z

.field public final synthetic B:I

.field public final synthetic C:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;I)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/widget/b$a;->C:Landroidx/appcompat/widget/b;

    iput p2, p0, Landroidx/appcompat/widget/b$a;->B:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/b$a;->A:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/b$a;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/b$a;->C:Landroidx/appcompat/widget/b;

    iget-object v0, v0, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/b$a;->B:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/b$a;->A:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/b$a;->C:Landroidx/appcompat/widget/b;

    iget-object v0, v0, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
