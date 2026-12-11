.class public final Lsd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->d:Lcom/google/android/material/bottomsheet/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    iget-object p1, p0, Lsd;->d:Lcom/google/android/material/bottomsheet/a;

    const/4 v3, 0x1

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/a;->t:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/a;->y:Z

    if-nez v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    shl-int/2addr v3, v1

    const/4 v2, 0x1

    move v3, v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v3, 0x2

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/a;->x:Z

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x5

    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/a;->y:Z

    :cond_0
    const/4 v3, 0x1

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/a;->x:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->cancel()V

    :cond_1
    return-void
.end method
