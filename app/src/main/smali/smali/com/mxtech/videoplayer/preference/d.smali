.class public final Lcom/mxtech/videoplayer/preference/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/d;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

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

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/d;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x5

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:[I

    aget p2, p2, p3

    const/4 v0, 0x2

    iget-boolean p3, p1, Lvz0;->d:Z

    if-nez p3, :cond_0

    const/4 v0, 0x7

    sget p3, LV90;->Z:I

    const/4 v0, 0x4

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x7

    const/4 p3, 0x1

    const/4 v0, 0x0

    iput-boolean p3, p1, Lvz0;->d:Z

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->k:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v0, 0x7

    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e:Lcom/mxtech/videoplayer/preference/c;

    const/4 v0, 0x5

    check-cast p3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p2, LV90;->Z:I

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/ActivityScreen;->C5()V

    :cond_1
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

    return-void
.end method
