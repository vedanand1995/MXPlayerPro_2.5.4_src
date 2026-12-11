.class public final Lnp0$a;
.super Lup0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final N:Landroid/widget/ImageView;

.field public final synthetic O:Lnp0;


# direct methods
.method public constructor <init>(Lnp0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnp0$a;->O:Lnp0;

    invoke-direct {p0, p1, p2}, Lsp0$a;-><init>(Lsp0;Landroid/view/View;)V

    const p1, 0x7e060067

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnp0$a;->N:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final u(Ltp0;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lup0$a;->u(Ltp0;I)V

    iget-object v0, p0, Lnp0$a;->O:Lnp0;

    iget v0, v0, Lnp0;->b:I

    iget-object v1, p0, Lnp0$a;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lnp0$a$a;

    invoke-direct {v0, p0, p1, p2}, Lnp0$a$a;-><init>(Lnp0$a;Ltp0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
