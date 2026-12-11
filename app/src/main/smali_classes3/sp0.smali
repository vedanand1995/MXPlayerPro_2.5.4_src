.class public Lsp0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Ltp0;",
        "Lsp0$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsp0$a;

    check-cast p2, Ltp0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lsp0$a;->u(Ltp0;I)V

    return-void
.end method
