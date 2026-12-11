.class public final Lrp0$a;
.super Lsp0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final N:Landroid/widget/ImageView;

.field public final synthetic O:Lrp0;


# direct methods
.method public constructor <init>(Lrp0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lrp0$a;->O:Lrp0;

    invoke-direct {p0, p1, p2}, Lsp0$a;-><init>(Lsp0;Landroid/view/View;)V

    const p1, 0x7e060067

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lrp0$a;->N:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final u(Ltp0;I)V
    .locals 6

    iget-object v0, p1, Ltp0;->d:Ljava/lang/String;

    iget-object v1, p0, Lsp0$a;->J:Lcom/mxtech/view/SkinTextView;

    invoke-static {v1, v0}, LTz0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lsp0$a;->K:Lcom/mxtech/view/SkinTextView;

    iget-object v1, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    iget-wide v2, p1, Ltp0;->e:J

    iget v4, p1, Ltp0;->k:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const v4, 0x7f08029b

    invoke-static {v4}, LTq0;->f(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x7e0a0006

    invoke-static {v2, v1, v3}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v4, p1, Ltp0;->d:Ljava/lang/String;

    invoke-static {v1, v4}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v2, v3}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lrp0$a;->O:Lrp0;

    iget v0, v0, Lrp0;->b:I

    iget-object v1, p0, Lrp0$a;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lrp0$a$a;

    invoke-direct {v0, p0, p1, p2}, Lrp0$a$a;-><init>(Lrp0$a;Ltp0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
