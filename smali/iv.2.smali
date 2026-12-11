.class public final Liv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv;->a:Lcom/google/android/material/textfield/b;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Liv;->a:Lcom/google/android/material/textfield/b;

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x3

    iput-boolean v1, v0, Lcom/google/android/material/textfield/b;->i:Z

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x7

    iput-wide v1, v0, Lcom/google/android/material/textfield/b;->k:J

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/b;->g(Z)V

    const/4 v3, 0x6

    return-void
.end method
