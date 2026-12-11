.class public final Landroidx/lifecycle/h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/d$b;

.field public b:Landroidx/lifecycle/g;


# virtual methods
.method public final a(LnR;Landroidx/lifecycle/d$a;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/lifecycle/d$a;->c()Landroidx/lifecycle/d$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v1, p0, Landroidx/lifecycle/h$a;->b:Landroidx/lifecycle/g;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/g;->b(LnR;Landroidx/lifecycle/d$a;)V

    iput-object v0, p0, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    return-void
.end method
