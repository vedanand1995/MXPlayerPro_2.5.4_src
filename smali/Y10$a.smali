.class public final LY10$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY10;->J1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LY10;


# direct methods
.method public constructor <init>(Ljava/util/List;LY10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LY10;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY10$a;->a:Ljava/util/List;

    iput-object p2, p0, LY10$a;->b:LY10;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 1

    return-void
.end method

.method public final b(I)V
    .locals 1

    return-void
.end method

.method public final c(I)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LY10$a;->a:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x3

    iget-object v4, p0, LY10$a;->b:LY10;

    if-ne p1, v0, :cond_2

    const/4 v5, 0x1

    iget-object v0, v4, LY10;->q:LRN;

    const/4 v5, 0x6

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v5, 0x7

    iget-object v0, v0, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LY10;->q:LRN;

    const/4 v5, 0x4

    if-nez v0, :cond_1

    move-object v0, v3

    move-object v0, v3

    :cond_1
    const/4 v5, 0x7

    iget-object v0, v0, LRN;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v4, LY10;->q:LRN;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const/4 v5, 0x4

    iget-object v0, v0, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LY10;->q:LRN;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    const/4 v5, 0x6

    iget-object v0, v0, LRN;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v4, LY10;->q:LRN;

    if-nez v0, :cond_5

    const/4 v5, 0x7

    goto :goto_1

    :cond_5
    move-object v3, v0

    move-object v3, v0

    :goto_1
    const/4 v5, 0x6

    iget-object v0, v3, LRN;->k:Landroid/view/View;

    check-cast v0, Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightPos(I)V

    const/4 v5, 0x1

    return-void
.end method
