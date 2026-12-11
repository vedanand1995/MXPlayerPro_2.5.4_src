.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lvz0;->d:Z

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->c()F

    move-result v3

    const/4 v4, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->n(F)V

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lvs;->h(Landroid/view/Window;F)V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->n(F)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lvs;->h(Landroid/view/Window;F)V

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v4, 0x2

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Landroid/content/Context;

    const/4 v4, 0x3

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x2

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/4 v4, 0x7

    iput-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v4, 0x6

    invoke-static {v0}, Lox0;->a(Landroid/widget/Toast;)V

    :cond_2
    if-eqz p2, :cond_3

    const/4 v4, 0x1

    sget p2, Lm30;->b:I

    const/4 v4, 0x3

    const/16 v0, 0x2738

    const/4 v4, 0x6

    if-ne p2, v0, :cond_4

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const v0, 0x7f120053

    invoke-virtual {p2, v0}, Landroid/widget/Toast;->setText(I)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v4, 0x7

    const v0, 0x7f120052

    invoke-virtual {p2, v0}, Landroid/widget/Toast;->setText(I)V

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->V:Landroid/widget/Toast;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    return-void
.end method
