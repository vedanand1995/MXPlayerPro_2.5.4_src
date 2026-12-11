.class public final LTL$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public I:LS;

.field public final J:Landroid/widget/ImageView;

.field public final K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/view/View;

.field public final N:Landroid/content/Context;

.field public final synthetic O:LTL;


# direct methods
.method public constructor <init>(LTL;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LTL$a;->O:LTL;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LTL$a;->N:Landroid/content/Context;

    const p1, 0x7e0600cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LTL$a;->J:Landroid/widget/ImageView;

    const v0, 0x7e060100

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object v0, p0, LTL$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const v1, 0x7e06006d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LTL$a;->L:Landroid/widget/ImageView;

    const v1, 0x7e06004e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LTL$a;->M:Landroid/view/View;

    new-instance p2, LTL$a$a;

    invoke-direct {p2, p0}, LTL$a$a;-><init>(LTL$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LTL$a$b;

    invoke-direct {p1, p0}, LTL$a$b;-><init>(LTL$a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static u(LTL$a;)V
    .locals 5

    iget-object v0, p0, LTL$a;->I:LS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, LS;->r:I

    const/4 v2, 0x2

    iget-object v3, p0, LTL$a;->O:LTL;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    iget p0, v0, LS;->A:I

    if-ne p0, v4, :cond_3

    iget-object p0, v3, LTL;->b:LwF0;

    invoke-virtual {p0, v0}, LwF0;->P1(LS;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    iget-object v1, v3, LTL;->b:LwF0;

    invoke-interface {v1, v0}, Lv80;->c1(LS;)V

    invoke-virtual {p0}, LTL$a;->v()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final v()V
    .locals 4

    iget-object v0, p0, LTL$a;->L:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, LTL$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7e050036

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LTL$a;->M:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LTL$a;->N:Landroid/content/Context;

    const v2, 0x7e03012c

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
