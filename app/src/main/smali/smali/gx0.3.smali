.class public final Lgx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/j;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->d:Lcom/mxtech/subtitle/service/j;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 p2, 0x0

    const/4 v0, 0x5

    iget-object p3, p0, Lgx0;->d:Lcom/mxtech/subtitle/service/j;

    const/4 v0, 0x4

    invoke-static {p3, p1, p2}, Lcom/mxtech/subtitle/service/j;->a(Lcom/mxtech/subtitle/service/j;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    move v2, p1

    const/4 v0, 0x0

    iget-object v1, p0, Lgx0;->d:Lcom/mxtech/subtitle/service/j;

    invoke-static {v1, p1, v0}, Lcom/mxtech/subtitle/service/j;->a(Lcom/mxtech/subtitle/service/j;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x3

    return-void
.end method
