.class public final LBb0$c$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBb0$c$a;-><init>(LBb0$c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LBb0$c$a;


# direct methods
.method public constructor <init>(LBb0$c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBb0$c$a$a;->d:LBb0$c$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LBb0$c$a$a;->d:LBb0$c$a;

    iget-object v0, p1, LBb0$c$a;->K:Lwb0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LBb0$c$a;->L:LBb0$c;

    iget-object v1, v1, LBb0$c;->b:LBb0;

    iget-object v1, v1, LBb0;->D:Lwb0;

    iget v1, v1, Lwb0;->b:I

    iget v0, v0, Lwb0;->b:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    iget-object v1, p1, LBb0$c$a;->L:LBb0$c;

    iget-object v1, v1, LBb0$c;->b:LBb0;

    iget-object v1, v1, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->w(IZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, LBb0$c$a;->L:LBb0$c;

    iget-object v1, v1, LBb0$c;->b:LBb0;

    iget-object v1, v1, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :goto_0
    iget-object v0, p1, LBb0$c$a;->L:LBb0$c;

    iget-object v0, v0, LBb0$c;->b:LBb0;

    invoke-virtual {v0}, LBb0;->M1()V

    iget-object p1, p1, LBb0$c$a;->J:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
