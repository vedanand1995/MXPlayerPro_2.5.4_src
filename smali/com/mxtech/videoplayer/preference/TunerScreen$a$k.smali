.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:[I

    aget p2, p2, p3

    const/4 v0, 0x7

    iget-boolean p3, p1, Lvz0;->d:Z

    if-nez p3, :cond_0

    const/4 v0, 0x6

    sget p3, LV90;->W:I

    const/4 v0, 0x7

    if-ne p2, p3, :cond_0

    const/4 v0, 0x3

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x5

    iput-boolean p3, p1, Lvz0;->d:Z

    const/4 v0, 0x7

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p4, :cond_1

    iget-object p5, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast p4, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p4, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->O4(I)V

    :cond_1
    const/4 v0, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    const/4 p4, 0x4

    move v0, p4

    if-eq p2, p4, :cond_2

    const/16 p4, 0xa

    if-eq p2, p4, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x2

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
