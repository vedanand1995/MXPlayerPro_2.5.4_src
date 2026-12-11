.class public final LTm0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public I:LbB;

.field public final J:Landroid/widget/ImageView;

.field public final K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final L:Landroid/widget/ImageView;

.field public final synthetic M:LTm0;


# direct methods
.method public constructor <init>(LTm0;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LTm0$a;->M:LTm0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LTm0$a;->J:Landroid/widget/ImageView;

    const v0, 0x7e060109

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object v0, p0, LTm0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const v1, 0x7e06006d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LTm0$a;->L:Landroid/widget/ImageView;

    new-instance p2, LTm0$a$a;

    invoke-direct {p2, p0}, LTm0$a$a;-><init>(LTm0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LTm0$a$b;

    invoke-direct {p1, p0}, LTm0$a$b;-><init>(LTm0$a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static u(LTm0$a;)V
    .locals 3

    iget-object v0, p0, LTm0$a;->I:LbB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, LS;->r:I

    const/4 v2, 0x2

    iget-object p0, p0, LTm0$a;->M:LTm0;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, LTm0;->b:Lzy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object p0, p0, LTm0;->b:Lzy0;

    invoke-virtual {p0, v0}, Lzy0;->Q1(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
