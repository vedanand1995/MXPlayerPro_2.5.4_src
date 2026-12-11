.class public final LpW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/datepicker/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpW;->e:Lcom/google/android/material/datepicker/a;

    iput p2, p0, LpW;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LpW;->e:Lcom/google/android/material/datepicker/a;

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/google/android/material/datepicker/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    iget v1, p0, LpW;->d:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    const/4 v2, 0x4

    return-void
.end method
