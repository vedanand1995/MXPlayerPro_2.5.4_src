.class public final LrW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/datepicker/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrW;->d:Lcom/google/android/material/datepicker/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LrW;->d:Lcom/google/android/material/datepicker/a;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/google/android/material/datepicker/a;->q:Lcom/google/android/material/datepicker/a$d;

    const/4 v3, 0x5

    sget-object v1, Lcom/google/android/material/datepicker/a$d;->e:Lcom/google/android/material/datepicker/a$d;

    const/4 v3, 0x4

    sget-object v2, Lcom/google/android/material/datepicker/a$d;->d:Lcom/google/android/material/datepicker/a$d;

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/a;->J1(Lcom/google/android/material/datepicker/a$d;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/a;->J1(Lcom/google/android/material/datepicker/a$d;)V

    :cond_1
    :goto_0
    const/4 v3, 0x5

    return-void
.end method
