.class public final Lim0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Lhm0;


# direct methods
.method public constructor <init>(Lhm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim0;->a:Lhm0;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lim0;->a:Lhm0;

    iget-object p1, p1, Lhm0;->t:Landroid/widget/EditText;

    invoke-static {p1}, Lhm0;->N1(Landroid/view/View;)V

    :cond_0
    return-void
.end method
