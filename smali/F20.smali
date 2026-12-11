.class public final LF20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LG20;


# direct methods
.method public constructor <init>(LG20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF20;->d:LG20;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LF20;->d:LG20;

    iget-object v0, p1, LG20;->z:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x6

    const/16 v1, 0x8

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p1, LG20;->y:Landroid/widget/ImageView;

    const/4 v3, 0x1

    iget-object v1, p1, LG20;->z:Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_1

    const/4 v3, 0x3

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    const/high16 v1, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    const/4 v3, 0x3

    iget-object v0, p1, LG20;->z:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    iget-object v0, p1, LG20;->C:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p1, LG20;->C:Landroid/os/Handler;

    :cond_2
    const/4 v3, 0x7

    iget-object p1, p1, LG20;->C:Landroid/os/Handler;

    new-instance v0, LF20$a;

    const/4 v3, 0x0

    invoke-direct {v0, p0}, LF20$a;-><init>(LF20;)V

    const-wide/16 v1, 0x64

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const/4 v3, 0x4

    return-void
.end method
