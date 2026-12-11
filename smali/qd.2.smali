.class public final Lqd;
.super Ljava/lang/Object;

# interfaces
.implements LRE0$b;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LGG0;LRE0$c;)LGG0;
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p2, LGG0;->a:LGG0$k;

    const/4 v0, 0x4

    invoke-virtual {p1}, LGG0$k;->g()LgN;

    move-result-object p1

    const/4 v0, 0x6

    iget p1, p1, LgN;->d:I

    const/4 v0, 0x2

    iget-object p3, p0, Lqd;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput p1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v0, 0x2

    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r()V

    return-object p2
.end method
