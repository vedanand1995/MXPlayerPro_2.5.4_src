.class public final LDG$b;
.super Landroidx/recyclerview/widget/RecyclerView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LgY;


# direct methods
.method public constructor <init>(LgY;)V
    .locals 0

    iput-object p1, p0, LDG$b;->a:LgY;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LDG$b;->a:LgY;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    iput-boolean v1, v0, LDG;->e:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LDG$b;->a:LgY;

    const/4 v1, 0x1

    iput-boolean v1, v0, LDG;->e:Z

    const/4 v2, 0x1

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LDG$b;->b()V

    const/4 v0, 0x7

    return-void
.end method

.method public final d(II)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, LDG$b;->a:LgY;

    const/4 p2, 0x1

    const/4 v0, 0x4

    iput-boolean p2, p1, LDG;->e:Z

    const/4 v0, 0x6

    return-void
.end method

.method public final f(II)V
    .locals 1

    iget-object p1, p0, LDG$b;->a:LgY;

    const/4 v0, 0x5

    const/4 p2, 0x1

    const/4 v0, 0x3

    iput-boolean p2, p1, LDG;->e:Z

    const/4 v0, 0x1

    return-void
.end method
