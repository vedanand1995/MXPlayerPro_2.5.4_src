.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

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

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    aget p2, p2, p3

    const/4 v0, 0x7

    iget-boolean p3, p1, Lvz0;->d:Z

    if-nez p3, :cond_0

    iget p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->W:I

    const/4 v0, 0x2

    if-ne p2, p3, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    const/4 p3, 0x6

    const/4 p3, 0x1

    const/4 v0, 0x5

    iput-boolean p3, p1, Lvz0;->d:Z

    const/4 v0, 0x3

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v0, 0x6

    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    const/4 v0, 0x0

    check-cast p3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x4

    invoke-virtual {p3, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->N4(I)V

    iget-object p1, p3, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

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

    const/4 v0, 0x1

    return-void
.end method
