.class public final LMh0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/view/View;

.field public final O:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final P:Landroid/widget/Button;

.field public final Q:Landroid/widget/ImageView;

.field public final R:Landroid/content/Context;

.field public final synthetic S:LMh0;


# direct methods
.method public constructor <init>(LMh0;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LMh0$a;->S:LMh0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LMh0$a;->R:Landroid/content/Context;

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LMh0$a;->J:Landroid/widget/ImageView;

    const p1, 0x7e060182

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LMh0$a;->K:Landroid/widget/TextView;

    const p1, 0x7e060181

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LMh0$a;->L:Landroid/widget/TextView;

    const p1, 0x7e060183

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LMh0$a;->M:Landroid/widget/TextView;

    const p1, 0x7e060120

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LMh0$a;->N:Landroid/view/View;

    new-instance v0, LMh0$a$a;

    invoke-direct {v0, p0}, LMh0$a$a;-><init>(LMh0$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7e060109

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, LMh0$a;->O:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LMh0$a;->Q:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LMh0$a;->P:Landroid/widget/Button;

    new-instance p2, LMh0$a$b;

    invoke-direct {p2, p0}, LMh0$a$b;-><init>(LMh0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 15

    iget-object v0, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LaB;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "file://"

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v8

    iget-object v4, p0, LMh0$a;->J:Landroid/widget/ImageView;

    const v6, 0x7f0704f5

    const v7, 0x7f0704f5

    invoke-static/range {v3 .. v8}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "__mx__apk__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, v1, LS;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v14

    iget-object v10, p0, LMh0$a;->J:Landroid/widget/ImageView;

    const v12, 0x7f0704f5

    const v13, 0x7f0704f5

    invoke-static/range {v9 .. v14}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :goto_0
    return-void
.end method
