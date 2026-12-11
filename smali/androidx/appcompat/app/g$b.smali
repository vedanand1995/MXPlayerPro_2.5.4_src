.class public final Landroidx/appcompat/app/g$b;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic A:Landroidx/appcompat/app/g;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/g;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/app/g$b;->A:Landroidx/appcompat/app/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/g$b;->A:Landroidx/appcompat/app/g;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/g;->t:LDE0;

    iget-object v0, v0, Landroidx/appcompat/app/g;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
