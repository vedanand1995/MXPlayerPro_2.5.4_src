.class public final synthetic LRf;
.super Ljava/lang/Object;

# interfaces
.implements Lzk0;


# instance fields
.field public final synthetic a:LSf;


# direct methods
.method public synthetic constructor <init>(LSf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRf;->a:LSf;

    return-void
.end method


# virtual methods
.method public final a(Lyk0;)V
    .locals 4

    const/4 v3, 0x6

    check-cast p1, Lcj0$c;

    iget-object v0, p0, LRf;->a:LSf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p1

    iget v1, v0, LSf;->I:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x6

    iput v2, v0, LSf;->I:I

    const/4 v2, 0x5

    xor-int/2addr v3, v2

    if-ge v1, v2, :cond_0

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const/4 v3, 0x6

    invoke-static {}, LPf;->f()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    iget-object p1, v0, LSf;->E:Landroid/os/Handler;

    iget-object v0, v0, LSf;->J:Lq5;

    const-wide/16 v1, 0xc8

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v3, 0x3

    return-void
.end method
