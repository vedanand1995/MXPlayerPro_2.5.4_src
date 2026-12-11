.class public final Lcom/mxtech/videoplayer/DeleteConfirmDialog;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Ler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;,
        Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:LIc0$a;

.field public B:Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;

.field public C:I

.field public D:I

.field public E:I

.field public final F:I

.field public final G:I

.field public H:LAs;

.field public final I:LUa;

.field public final r:Landroidx/appcompat/app/e;

.field public final t:Z

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;ZI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->r:Landroidx/appcompat/app/e;

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->t:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->y:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->z:Ljava/util/ArrayList;

    const/16 p1, -0xb

    iput p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->C:I

    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p1, Lmk0;

    iget-object p1, p1, Lmk0;->a:Landroid/content/res/Resources;

    const p2, 0x7f0701fb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->F:I

    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p1, Lmk0;

    iget-object p1, p1, Lmk0;->a:Landroid/content/res/Resources;

    const p2, 0x7f070267

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->G:I

    new-instance p1, LUa;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LUa;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->I:LUa;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    return-void
.end method

.method public final d()V
    .locals 1

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, LK5;->dismiss()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->B:Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->r:Landroidx/appcompat/app/e;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/d;->c(LmR;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final o()V
    .locals 10

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->r:Landroidx/appcompat/app/e;

    const-string v1, "owsiwd"

    const-string v1, "window"

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v9, 0x7

    const/4 v1, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v9, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x2

    const/4 v4, 0x1

    :goto_1
    const/4 v9, 0x0

    iget v5, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->C:I

    if-ltz v5, :cond_5

    const/4 v9, 0x6

    const/4 v6, 0x3

    if-le v5, v6, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_4

    const/4 v9, 0x3

    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x3

    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-ne v1, v4, :cond_5

    const/4 v9, 0x2

    return-void

    :cond_5
    :goto_3
    const/4 v9, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->C:I

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->t:Z

    const/4 v9, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->A:LIc0$a;

    if-eqz v0, :cond_7

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    const/4 v9, 0x1

    iget-object v0, v0, LAs;->d:Landroid/widget/LinearLayout;

    :cond_7
    sget v0, LuH0;->a:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    const/4 v9, 0x4

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget-object v0, v0, LAs;->d:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    const/4 v6, 0x7

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v9, 0x4

    const/16 v6, 0x8

    :goto_4
    const/4 v9, 0x4

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez v0, :cond_a

    move-object v0, v1

    move-object v0, v1

    :cond_a
    iget-object v0, v0, LAs;->t:Landroid/view/View;

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    const/4 v9, 0x1

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v0

    move-object v1, v0

    :goto_6
    iget-object v0, v1, LAs;->e:Landroid/widget/LinearLayout;

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v9, 0x5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v9, 0x1

    sget-object v1, LlV;->y:LlV;

    const/4 v9, 0x2

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v9, 0x5

    check-cast v1, Lmk0;

    iget-object v1, v1, Lmk0;->a:Landroid/content/res/Resources;

    const v2, 0x7f0700fc

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v9, 0x6

    sget-object v5, LlV;->y:LlV;

    invoke-virtual {v5}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v9, 0x1

    check-cast v5, Lmk0;

    iget-object v5, v5, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v9, 0x7

    const v6, 0x7f070316

    const/4 v9, 0x0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v9, 0x4

    sget-object v6, LlV;->y:LlV;

    invoke-virtual {v6}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    check-cast v6, Lmk0;

    const/4 v9, 0x5

    iget-object v6, v6, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v9, 0x0

    const v7, 0x7f0702ee

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/4 v9, 0x6

    if-eqz v4, :cond_d

    const/4 v9, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->D:I

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x0

    sub-int/2addr v2, v1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    const/4 v9, 0x1

    mul-int/lit8 v5, v5, 0x2

    const/4 v9, 0x6

    sub-int/2addr v2, v5

    iget v1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->E:I

    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v9, 0x1

    check-cast v4, Lmk0;

    const/4 v9, 0x1

    iget-object v4, v4, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v9, 0x6

    const v5, 0x7f07019c

    const/4 v9, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const/4 v9, 0x4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    const/4 v9, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->F:I

    if-ge v1, v3, :cond_f

    move v1, v3

    move v1, v3

    goto :goto_8

    :cond_d
    const/4 v9, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->E:I

    mul-int/lit8 v6, v6, 0x2

    const/4 v9, 0x3

    sub-int/2addr v1, v6

    const/4 v9, 0x5

    mul-int/lit8 v5, v5, 0x2

    const/4 v9, 0x5

    sub-int/2addr v1, v5

    iget v4, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->D:I

    sget-object v5, LlV;->y:LlV;

    invoke-virtual {v5}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v9, 0x5

    check-cast v5, Lmk0;

    iget-object v5, v5, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v9, 0x5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->G:I

    if-ge v4, v2, :cond_e

    goto :goto_7

    :cond_e
    const/4 v9, 0x5

    move v2, v4

    :goto_7
    move v8, v2

    move v8, v2

    move v2, v1

    const/4 v9, 0x5

    move v1, v8

    move v1, v8

    :cond_f
    :goto_8
    const/4 v9, 0x2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0d009d

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0451

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    const v0, 0x7f0a0482

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_8

    const v0, 0x7f0a0695

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    const v0, 0x7f0a08c3

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_8

    const v0, 0x7f0a0924

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_8

    const v0, 0x7f0a0939

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_8

    const v0, 0x7f0a0985

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f0a09f2

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    const v0, 0x7f0a0a11

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    const v0, 0x7f0a0a12

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    new-instance v0, LAs;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v0

    move-object v3, v0

    move-object v4, p1

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, LAs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, LVz0;->d(Landroid/content/Context;)I

    move-result p1

    sget-object v0, LlV;->y:LlV;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iput v1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->D:I

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    move p1, v0

    :goto_1
    iput p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->E:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez p1, :cond_2

    move-object p1, v2

    move-object p1, v2

    :cond_2
    iget-object p1, p1, LAs;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    iget-object p1, p1, LAs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->I:LUa;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez p1, :cond_4

    move-object p1, v2

    move-object p1, v2

    :cond_4
    iget-object p1, p1, LAs;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez v0, :cond_5

    move-object v0, v2

    move-object v0, v2

    :cond_5
    iget-object v0, v0, LAs;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->H:LAs;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    iget-object p1, v2, LAs;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;

    iget-object v1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->z:Ljava/util/ArrayList;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->t:Z

    if-nez p1, :cond_7

    sget-object p1, LIc0;->h:LIc0$a;

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->A:LIc0$a;

    :cond_7
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->o()V

    new-instance p1, Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->r:Landroidx/appcompat/app/e;

    invoke-direct {p1, p0, v0}, Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;-><init>(Lcom/mxtech/videoplayer/DeleteConfirmDialog;Landroidx/appcompat/app/e;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->B:Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, ": rmiDudeiiMi qgnhrviws   weets"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->o()V

    const/4 v0, 0x0

    return-void
.end method
