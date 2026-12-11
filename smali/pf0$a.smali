.class public final Lpf0$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpf0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpf0;


# direct methods
.method public constructor <init>(Lpf0;)V
    .locals 0

    iput-object p1, p0, Lpf0$a;->a:Lpf0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p2, p0, Lpf0$a;->a:Lpf0;

    const/4 v0, 0x2

    iget-object p2, p2, Lpf0;->j0:Lgv0;

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    new-instance p3, Lfv0;

    const/4 v0, 0x0

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lgv0;->b:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p3, p2, p1}, Lfv0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x5

    return-void
.end method
