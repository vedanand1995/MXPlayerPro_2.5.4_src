.class public final LVB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/floatingactionbutton/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVB;->d:Lcom/google/android/material/floatingactionbutton/b;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LVB;->d:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v3, 0x0

    iget v2, v0, Lcom/google/android/material/floatingactionbutton/b;->q:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iput v1, v0, Lcom/google/android/material/floatingactionbutton/b;->q:F

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/b;->o()V

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x0

    return v0
.end method
