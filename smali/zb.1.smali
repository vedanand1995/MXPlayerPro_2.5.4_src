.class public abstract Lzb;
.super Ljava/lang/Object;

# interfaces
.implements LH30;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LI21;

.field public e:LG30;

.field public f:LG30;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;LI21;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzb;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lzb;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzb;->a:Landroid/content/Context;

    iput-object p2, p0, Lzb;->d:LI21;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x3

    iget-object v1, p0, Lzb;->d:LI21;

    const/4 v2, 0x5

    iput-object v0, v1, LI21;->d:Ljava/lang/Object;

    return-void
.end method

.method public f()Landroid/animation/AnimatorSet;
    .locals 3

    iget-object v0, p0, Lzb;->f:LG30;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzb;->e:LG30;

    if-nez v0, :cond_1

    const/4 v2, 0x5

    iget-object v0, p0, Lzb;->a:Landroid/content/Context;

    invoke-interface {p0}, LH30;->c()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v0, v1}, LG30;->b(Landroid/content/Context;I)LG30;

    move-result-object v0

    iput-object v0, p0, Lzb;->e:LG30;

    :cond_1
    const/4 v2, 0x1

    iget-object v0, p0, Lzb;->e:LG30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Lzb;->g(LG30;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method public final g(LG30;)Landroid/animation/AnimatorSet;
    .locals 5

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const-string v1, "yasipoc"

    const-string v1, "opacity"

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lzb;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "scale"

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "width"

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->U:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$c;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x6

    const-string v1, "eghmht"

    const-string v1, "height"

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$d;

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    const-string v1, "raigopdSdant"

    const-string v1, "paddingStart"

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    const/4 v4, 0x4

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$e;

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "danpnbdEdg"

    const-string v1, "paddingEnd"

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_5

    const/4 v4, 0x6

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$f;

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x7

    const-string v1, "elaactblyOpi"

    const-string v1, "labelOpacity"

    invoke-virtual {p1, v1}, LG30;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_6

    new-instance v2, Lzb$a;

    const/4 v4, 0x4

    invoke-direct {v2, p0}, Lzb$a;-><init>(Lzb;)V

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v3, v2}, LG30;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    const/4 v4, 0x5

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x0

    invoke-static {p1, v0}, LfN0;->i(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object p1
.end method
