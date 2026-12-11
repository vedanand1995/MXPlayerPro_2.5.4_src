.class public final LQh0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/view/View;

.field public final N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final O:Landroid/widget/Button;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Landroid/content/Context;

.field public final synthetic R:LQh0;


# direct methods
.method public constructor <init>(LQh0;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LQh0$a;->R:LQh0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LQh0$a;->Q:Landroid/content/Context;

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LQh0$a;->J:Landroid/widget/ImageView;

    const p1, 0x7e060182

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LQh0$a;->K:Landroid/widget/TextView;

    const p1, 0x7e060181

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LQh0$a;->L:Landroid/widget/TextView;

    const p1, 0x7e060120

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LQh0$a;->M:Landroid/view/View;

    new-instance v0, LQh0$a$a;

    invoke-direct {v0, p0}, LQh0$a$a;-><init>(LQh0$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7e060109

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, LQh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LQh0$a;->P:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LQh0$a;->O:Landroid/widget/Button;

    new-instance p2, LQh0$a$b;

    invoke-direct {p2, p0}, LQh0$a$b;-><init>(LQh0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    const-string v3, "file://"

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LaB;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v10

    iget-object v6, v0, LQh0$a;->J:Landroid/widget/ImageView;

    const v8, 0x7f0704f1

    const v9, 0x7f0704f1

    invoke-static/range {v5 .. v10}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "__mx__apk__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v2, v2, LS;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v16

    iget-object v12, v0, LQh0$a;->J:Landroid/widget/ImageView;

    const v14, 0x7f0704f1

    const v15, 0x7f0704f1

    invoke-static/range {v11 .. v16}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, v1, LS;->p:Ljava/lang/String;

    iget-object v2, v0, LQh0$a;->J:Landroid/widget/ImageView;

    invoke-static {v2, v1}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LaB;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LZL;->b(I)Ldu;

    move-result-object v10

    iget-object v6, v0, LQh0$a;->J:Landroid/widget/ImageView;

    const v8, 0x7f0704f1

    const v9, 0x7f0704f1

    invoke-static/range {v5 .. v10}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LZL;->b(I)Ldu;

    move-result-object v16

    iget-object v12, v0, LQh0$a;->J:Landroid/widget/ImageView;

    const v14, 0x7f0704f1

    const v15, 0x7f0704f1

    invoke-static/range {v11 .. v16}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :goto_1
    return-void
.end method
