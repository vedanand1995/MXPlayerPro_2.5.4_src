.class public final Lcom/google/android/material/datepicker/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/datepicker/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->e:Lcom/google/android/material/datepicker/k;

    iput p2, p0, Lcom/google/android/material/datepicker/j;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->e:Lcom/google/android/material/datepicker/k;

    iget-object v0, p1, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/a;

    iget-object v0, v0, Lcom/google/android/material/datepicker/a;->p:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->e:I

    iget v1, p0, Lcom/google/android/material/datepicker/j;->d:I

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/Month;->d(II)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/a;

    iget-object v1, v1, Lcom/google/android/material/datepicker/a;->n:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v2

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/a;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/a;->I1(Lcom/google/android/material/datepicker/Month;)V

    iget-object p1, p1, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/a;

    sget-object v0, Lcom/google/android/material/datepicker/a$d;->d:Lcom/google/android/material/datepicker/a$d;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/a;->J1(Lcom/google/android/material/datepicker/a$d;)V

    return-void
.end method
