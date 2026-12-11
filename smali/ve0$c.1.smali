.class public final Lve0$c;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ70<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lve0;


# direct methods
.method public constructor <init>(Lve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0$c;->a:Lve0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    move v9, v0

    const/4 v1, 0x0

    xor-int/2addr v9, v1

    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, Lve0$c;->a:Lve0;

    const v3, 0x7f080353

    const/4 v9, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_1

    iget-object v4, v2, Lve0;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, Lve0;->k:LO30;

    invoke-virtual {v7}, LO30;->b()I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x6

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    const v6, 0x7f120609

    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v9, 0x7

    iget-object v4, v2, Lve0;->k:LO30;

    invoke-virtual {v4}, LO30;->b()I

    move-result v4

    const/4 v9, 0x7

    if-ne p1, v4, :cond_0

    iget-object p1, v2, Lve0;->q:Landroid/widget/ImageView;

    const v1, 0x7f08075a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x0

    iput-boolean v0, v2, Lve0;->J:Z

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lve0;->q:Landroid/widget/ImageView;

    const/4 v9, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    const/4 v9, 0x5

    invoke-virtual {v4}, LTq0;->d()LnL;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4, v3}, LnL;->c(I)I

    move-result v3

    const/4 v9, 0x2

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x5

    iput-boolean v1, v2, Lve0;->J:Z

    :goto_0
    iget-object p1, v2, Lve0;->C:Landroid/widget/TextView;

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    iget-object p1, v2, Lve0;->q:Landroid/widget/ImageView;

    const/4 v9, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v9, 0x6

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v9, 0x6

    invoke-interface {v0, v3}, LnL;->c(I)I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x1

    iget-object p1, v2, Lve0;->p:Landroid/widget/TextView;

    const v0, 0x7f12060d

    const/4 v9, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v1, v2, Lve0;->J:Z

    const/4 v9, 0x1

    iget-object p1, v2, Lve0;->C:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    const/4 v9, 0x6

    return-void
.end method
