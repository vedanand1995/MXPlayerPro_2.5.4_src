.class public final Lcom/google/android/material/bottomappbar/BottomAppBar$c;
.super Ljava/lang/Object;

# interfaces
.implements LRE0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$c;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LGG0;LRE0$c;)LGG0;
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$c;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->t0:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LGG0;->a()I

    move-result p3

    iput p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->z0:I

    :cond_0
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->u0:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->B0:I

    invoke-virtual {p2}, LGG0;->b()I

    move-result v2

    if-eq p3, v2, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2}, LGG0;->b()I

    move-result v2

    iput v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->B0:I

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iget-boolean v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->v0:Z

    if-eqz v2, :cond_4

    iget v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->A0:I

    invoke-virtual {p2}, LGG0;->c()I

    move-result v3

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2}, LGG0;->c()I

    move-result v1

    iput v1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->A0:I

    move v1, v0

    :cond_4
    if-nez p3, :cond_5

    if-eqz v1, :cond_8

    :cond_5
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->p0:Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->o0:Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->J()V

    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->I()V

    :cond_8
    return-object p2
.end method
