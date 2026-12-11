.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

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

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x4

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    const/4 v0, 0x6

    aget p2, p2, p3

    const/4 v0, 0x5

    iget-boolean p3, p1, Lvz0;->d:Z

    const/4 v0, 0x1

    if-nez p3, :cond_0

    iget p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->X:I

    if-ne p2, p3, :cond_0

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x6

    const/4 p3, 0x1

    const/4 v0, 0x3

    iput-boolean p3, p1, Lvz0;->d:Z

    sget-boolean p4, LV90;->z0:Z

    const/4 v0, 0x0

    if-nez p4, :cond_2

    const/4 v0, 0x0

    if-ne p2, p3, :cond_2

    const/4 v0, 0x0

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    const/4 v0, 0x7

    if-eqz p4, :cond_2

    const/4 v0, 0x5

    iget-object p5, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    const/4 v0, 0x4

    invoke-virtual {p4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p4

    const/4 v0, 0x6

    aget p4, p5, p4

    const/4 v0, 0x7

    if-eqz p4, :cond_2

    const/4 v0, 0x3

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v0, 0x7

    if-nez p4, :cond_1

    const/4 v0, 0x6

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Landroid/content/Context;

    const/4 v0, 0x2

    const-string p5, ""

    const-string p5, ""

    invoke-static {p4, p5, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    const/4 v0, 0x5

    iput-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v0, 0x4

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    invoke-static {p3}, Lox0;->a(Landroid/widget/Toast;)V

    :cond_1
    const/4 v0, 0x3

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v0, 0x4

    const p4, 0x7f1201b0

    const/4 v0, 0x5

    invoke-virtual {p3, p4}, Landroid/widget/Toast;->setText(I)V

    const/4 v0, 0x3

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v0, 0x7

    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v0, 0x5

    if-eqz p3, :cond_3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast p3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p2, LV90;->t1:I

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p3, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->X5(Z)V

    const/4 v0, 0x0

    iget-object p1, p3, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 v0, 0x5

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
