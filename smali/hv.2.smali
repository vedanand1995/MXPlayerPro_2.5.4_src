.class public final Lhv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Landroid/widget/AutoCompleteTextView;

.field public final synthetic e:Lcom/google/android/material/textfield/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/b;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->e:Lcom/google/android/material/textfield/b;

    iput-object p2, p0, Lhv;->d:Landroid/widget/AutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x7

    const/4 p2, 0x1

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x6

    if-ne p1, p2, :cond_2

    const/4 v5, 0x1

    iget-object p1, p0, Lhv;->e:Lcom/google/android/material/textfield/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x2

    iget-wide v3, p1, Lcom/google/android/material/textfield/b;->k:J

    const/4 v5, 0x7

    sub-long/2addr v1, v3

    const/4 v5, 0x2

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-ltz p2, :cond_0

    const-wide/16 v3, 0x12c

    const-wide/16 v3, 0x12c

    cmp-long p2, v1, v3

    const/4 v5, 0x6

    if-lez p2, :cond_1

    :cond_0
    const/4 v5, 0x2

    iput-boolean v0, p1, Lcom/google/android/material/textfield/b;->i:Z

    :cond_1
    iget-object p2, p0, Lhv;->d:Landroid/widget/AutoCompleteTextView;

    const/4 v5, 0x3

    invoke-static {p1, p2}, Lcom/google/android/material/textfield/b;->d(Lcom/google/android/material/textfield/b;Landroid/widget/AutoCompleteTextView;)V

    :cond_2
    const/4 v5, 0x1

    return v0
.end method
