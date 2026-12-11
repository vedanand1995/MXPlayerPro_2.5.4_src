.class public final LYH$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYH;->c(Landroid/content/Context;I)LTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LYH;


# direct methods
.method public constructor <init>(LYH;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYH$b;->e:LYH;

    iput p2, p0, LYH$b;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LYH$b;->e:LYH;

    iget-object v0, p1, LYH;->b:LZH;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZH;->O1(Z)V

    iget-object p1, p1, LYH;->b:LZH;

    iget-object p1, p1, LZH;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    iget v0, p0, LYH$b;->d:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
