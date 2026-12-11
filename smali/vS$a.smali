.class public final LvS$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public b:Z

.field public final synthetic c:LvS;


# direct methods
.method public constructor <init>(LvS;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvS$a;->c:LvS;

    iput-object p2, p0, LvS$a;->a:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(LvS$a;Z)V
    .locals 3

    const/4 v2, 0x4

    iget-object p0, p0, LvS$a;->c:LvS;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    iget-object p1, p0, LvS;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LvS;->x:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LvS;->x:Landroid/widget/ImageView;

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LvS;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public static b(LvS$a;Z)V
    .locals 3

    iget-object v0, p0, LvS$a;->a:Landroid/widget/FrameLayout;

    iput-boolean p1, p0, LvS$a;->b:Z

    const/4 v2, 0x5

    iget-object p0, p0, LvS$a;->c:LvS;

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    iget-object p1, p0, LvS;->y:Landroid/view/View;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object p1, p0, LvS;->J:LvS$a;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, LvS$a;->d(Z)V

    :cond_0
    iget-object p0, p0, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    const/4 v2, 0x3

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    iget-object p1, p0, LvS;->y:Landroid/view/View;

    const/4 v2, 0x5

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object p0, p0, LvS;->J:LvS$a;

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LvS$a;->d(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(LvS$a;)V
    .locals 3

    iget-boolean v0, p0, LvS$a;->b:Z

    const/4 v2, 0x4

    if-nez v0, :cond_2

    iget-object p0, p0, LvS$a;->c:LvS;

    const/4 v2, 0x6

    iget-boolean v0, p0, LvS;->E:Z

    iget-object v1, p0, LvS;->J:LvS$a;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {v1, v0}, LvS$a;->d(Z)V

    const/4 v2, 0x0

    iget-object p0, p0, Lv;->d:Lv$a;

    const/4 v2, 0x5

    if-eqz p0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LvS$a;->d(Z)V

    iget-object v0, p0, Lv;->d:Lv$a;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    new-instance v0, Lv$a;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lv$a;-><init>(Lv;)V

    const/4 v2, 0x0

    iput-object v0, p0, Lv;->d:Lv$a;

    :cond_1
    const/4 v2, 0x0

    iget-object p0, p0, Lv;->d:Lv$a;

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 3

    iget-object v0, p0, LvS$a;->c:LvS;

    const/4 v2, 0x4

    iput-boolean p1, v0, LvS;->E:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    or-int/2addr v2, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    move v2, p1

    :goto_0
    iget-object v1, v0, LvS;->A:Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object v0, v0, LvS;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    return-void
.end method
