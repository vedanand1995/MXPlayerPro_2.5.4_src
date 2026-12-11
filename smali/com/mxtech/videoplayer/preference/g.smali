.class public final Lcom/mxtech/videoplayer/preference/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/g;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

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

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/g;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x4

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:[I

    const/4 v0, 0x2

    aget p2, p2, p3

    iget-boolean p3, p1, Lvz0;->d:Z

    const/4 v0, 0x7

    if-nez p3, :cond_0

    sget p3, LV90;->a0:I

    const/4 v0, 0x4

    if-ne p2, p3, :cond_0

    const/4 v0, 0x4

    return-void

    :cond_0
    const/4 p2, 0x7

    const/4 p2, 0x1

    const/4 v0, 0x7

    iput-boolean p2, p1, Lvz0;->d:Z

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x3

    return-void
.end method
