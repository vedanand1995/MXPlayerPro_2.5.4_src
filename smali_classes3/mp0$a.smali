.class public final Lmp0$a;
.super Lsp0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final N:Landroid/widget/ImageView;

.field public final synthetic O:Lmp0;


# direct methods
.method public constructor <init>(Lmp0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmp0$a;->O:Lmp0;

    invoke-direct {p0, p1, p2}, Lsp0$a;-><init>(Lsp0;Landroid/view/View;)V

    const p1, 0x7e060067

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmp0$a;->N:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final u(Ltp0;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lsp0$a;->u(Ltp0;I)V

    move-object v0, p1

    check-cast v0, Lop0;

    invoke-static {}, LVL;->c()LVL;

    move-result-object v1

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v2

    iget-object v0, v0, Lvp0;->q:Ljava/lang/String;

    iget-object v3, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v3, v2}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    iget-object v0, p0, Lmp0$a;->O:Lmp0;

    iget v0, v0, Lmp0;->b:I

    iget-object v1, p0, Lmp0$a;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lmp0$a$a;

    invoke-direct {v0, p0, p1, p2}, Lmp0$a$a;-><init>(Lmp0$a;Ltp0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
