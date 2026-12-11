.class public final LP60;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LHp;
.implements LG80;
.implements Lp80;
.implements LjL0;
.implements LaQ0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP60;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LP60;->d:I

    iput-object p2, p0, LP60;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LP60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP60;->e:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lcom/mxtech/edit/view/VideoEditTipsView;)LP60;
    .locals 3

    const v0, 0x7f0a029d

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a029e

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a09dc

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v0, LP60;

    invoke-direct {v0, p0, v1}, LP60;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()LYB;
    .locals 1

    iget-object v0, p0, LP60;->e:Ljava/lang/Object;

    check-cast v0, Luq0;

    iget-object v0, v0, Luq0;->n:LPn;

    return-object v0
.end method

.method public b(LUD;Lvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPd0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LPd0;-><init>(LUD;Ltm;)V

    iget-object p1, p0, LP60;->e:Ljava/lang/Object;

    check-cast p1, Luq0;

    invoke-virtual {p1, v0, p2}, Luq0;->b(LUD;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LP60;->e:Ljava/lang/Object;

    check-cast p1, LK11;

    iget-object p1, p1, LK11;->e:Ljava/lang/Object;

    check-cast p1, Lqv0;

    iget-object p1, p1, Lqv0;->a:Lna1;

    invoke-virtual {p1}, Lna1;->r()V

    return-void
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 6

    iget-object v0, p0, LP60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz0;

    sget-object v3, LqC0;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Llz0;->a:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Llz0;->d:LMB;

    invoke-virtual {v3}, LMB;->k()F

    move-result v3

    iget-object v4, v2, Llz0;->e:LMB;

    invoke-virtual {v4}, LMB;->k()F

    move-result v4

    iget-object v2, v2, Llz0;->f:LMB;

    invoke-virtual {v2}, LMB;->k()F

    move-result v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v2, v5

    invoke-static {p1, v3, v4, v2}, LqC0;->a(Landroid/graphics/Path;FFF)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LP60;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LhO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LhO0;->h:LcU;

    iget-object v3, v2, LcU;->a:Ljava/lang/String;

    const-string v4, "Fail to store SessionState"

    invoke-virtual {v2, v4, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0x64

    invoke-virtual {v0, p1}, LhO0;->b(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, LP60;->e:Ljava/lang/Object;

    check-cast p1, Lcj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcj0;->l:LcU;

    const-string v2, "Fail to store SessionState from receiver, use cached one"

    invoke-virtual {v1, v2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0;->I()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LP60;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, LMK0;

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    new-instance v1, LJ81;

    invoke-direct {v1, v0}, LJ81;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LI21;

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
