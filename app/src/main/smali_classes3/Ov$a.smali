.class public final LOv$a;
.super Lev0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final O:Landroid/widget/TextView;

.field public final synthetic P:LOv;


# direct methods
.method public constructor <init>(LOv;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LOv$a;->P:LOv;

    invoke-direct {p0, p1, p2}, Lsp0$a;-><init>(Lsp0;Landroid/view/View;)V

    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lev0$a;->N:Landroid/widget/TextView;

    :cond_0
    const p1, 0x7e060153

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lev0$a;->N:Landroid/widget/TextView;

    const p1, 0x7e060150

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LOv$a;->O:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final u(Ltp0;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lev0$a;->N:Landroid/widget/TextView;

    iget-object v1, p1, Ltp0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LOv$a$a;

    invoke-direct {v0, p0, p1, p2}, LOv$a$a;-><init>(LOv$a;Ltp0;I)V

    iget-object p1, p0, LOv$a;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
