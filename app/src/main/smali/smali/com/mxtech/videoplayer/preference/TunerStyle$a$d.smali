.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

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

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-boolean p2, p1, Lvz0;->d:Z

    const/4 v0, 0x7

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget p2, p4, Lcom/mxtech/videoplayer/m;->j:I

    if-ne p3, p2, :cond_0

    const/4 v0, 0x5

    return-void

    :cond_0
    const/4 v0, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x4

    iput-boolean p2, p1, Lvz0;->d:Z

    iget p2, p4, Lcom/mxtech/videoplayer/m;->j:I

    const/4 v0, 0x0

    const/4 p5, 0x4

    if-eq p2, p3, :cond_1

    const/4 v0, 0x3

    iget p2, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x4

    or-int/2addr p2, p5

    iput p2, p4, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v0, 0x5

    iput p3, p4, Lcom/mxtech/videoplayer/m;->j:I

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, p5}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    const/4 v0, 0x1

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

    const/4 v0, 0x6

    return-void
.end method
