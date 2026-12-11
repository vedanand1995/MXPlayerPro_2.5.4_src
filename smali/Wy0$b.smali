.class public final LWy0$b;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWy0$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Ljava/lang/String;",
        "LWy0$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final c:LWy0$a;


# direct methods
.method public constructor <init>(LWy0$a;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LWy0$b;->c:LWy0$a;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p1, LWy0$b$a;

    const/4 v1, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p2, p1, LWy0$b$a;->K:Ljava/lang/String;

    iget-object v0, p1, LWy0$b$a;->I:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    iget-object v0, p1, LWy0$b$a;->L:LWy0$b;

    const/4 v1, 0x5

    iget-object v0, v0, LWy0$b;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object p1, p1, LWy0$b$a;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LWy0$b$a;

    const/4 v3, 0x3

    const v1, 0x7f0d02a6

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1}, LWy0$b$a;-><init>(LWy0$b;Landroid/view/View;)V

    return-object v0
.end method
