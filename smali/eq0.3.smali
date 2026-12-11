.class public final Leq0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq0;->d:Ljava/lang/Runnable;

    iput-object p2, p0, Leq0;->e:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, Leq0;->d:Ljava/lang/Runnable;

    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x4

    const/4 p1, 0x3

    const/4 v1, 0x5

    iget-object v0, p0, Leq0;->e:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    const/4 v1, 0x2

    return-void
.end method
