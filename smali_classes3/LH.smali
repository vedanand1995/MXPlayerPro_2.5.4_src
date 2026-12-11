.class public abstract LLH;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lry0;",
        "LLH$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lu80;


# direct methods
.method public constructor <init>(Lu80;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LLH;->b:Lu80;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LLH$a;

    check-cast p2, Lry0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    invoke-virtual {p1, p2, v0}, LLH$a;->u(Lry0;I)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    invoke-virtual {p0}, LLH;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, LLH;->f(Landroid/view/View;)LLH$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract e()I
.end method

.method public abstract f(Landroid/view/View;)LLH$a;
.end method
