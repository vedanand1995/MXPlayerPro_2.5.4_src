.class public Lsp0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltp0;",
        ">",
        "LO30$c;"
    }
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Lcom/mxtech/view/SkinTextView;

.field public final K:Lcom/mxtech/view/SkinTextView;

.field public final L:Landroid/content/Context;

.field public final synthetic M:Lsp0;


# direct methods
.method public constructor <init>(Lsp0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lsp0$a;->M:Lsp0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsp0$a;->L:Landroid/content/Context;

    const p1, 0x7e06015b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lsp0$a;->I:Landroid/widget/ImageView;

    const p1, 0x7e06018f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/view/SkinTextView;

    iput-object p1, p0, Lsp0$a;->J:Lcom/mxtech/view/SkinTextView;

    const p1, 0x7e060065

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/view/SkinTextView;

    iput-object p1, p0, Lsp0$a;->K:Lcom/mxtech/view/SkinTextView;

    return-void
.end method


# virtual methods
.method public u(Ltp0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lsp0$a;->J:Lcom/mxtech/view/SkinTextView;

    iget-object v0, p1, Ltp0;->d:Ljava/lang/String;

    invoke-static {p2, v0}, LTz0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, Lsp0$a;->L:Landroid/content/Context;

    iget-wide v0, p1, Ltp0;->e:J

    invoke-static {p2, v0, v1}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsp0$a;->K:Lcom/mxtech/view/SkinTextView;

    invoke-static {p2, p1}, LTz0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lsp0$a;->M:Lsp0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
