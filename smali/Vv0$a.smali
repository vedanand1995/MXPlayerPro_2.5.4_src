.class public final LVv0$a;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:LVv0;


# direct methods
.method public constructor <init>(LVv0;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    iput-object p1, p0, LVv0$a;->q:LVv0;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x5

    iget-object v0, p0, LVv0$a;->q:LVv0;

    const/4 v1, 0x7

    iput-boolean p1, v0, LVv0;->d:Z

    const/4 v1, 0x1

    iget-object p1, v0, LVv0;->e:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVv0$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LVv0$b;->a()V

    :cond_0
    return-void
.end method

.method public final f0(Landroid/graphics/Typeface;Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x1

    iget-object p2, p0, LVv0$a;->q:LVv0;

    const/4 v0, 0x5

    iput-boolean p1, p2, LVv0;->d:Z

    const/4 v0, 0x1

    iget-object p1, p2, LVv0;->e:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LVv0$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LVv0$b;->a()V

    :cond_1
    return-void
.end method
