.class public final LXe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LBe0$a;

.field public final synthetic e:LYe0;


# direct methods
.method public constructor <init>(LYe0;LBe0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXe0;->e:LYe0;

    iput-object p2, p0, LXe0;->d:LBe0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LXe0;->e:LYe0;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    iget-object v0, p0, LXe0;->d:LBe0$a;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, LBe0$a;->onClick(Landroid/view/View;)V

    const/4 v1, 0x5

    return-void
.end method
