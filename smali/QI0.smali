.class public final LQI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljb$a;


# instance fields
.field public final synthetic d:Lal;


# direct methods
.method public constructor <init>(Lal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQI0;->d:Lal;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LQI0;->d:Lal;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, Lal;->s(I)V

    const/4 v1, 0x0

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, LQI0;->d:Lal;

    invoke-interface {p1}, Lal;->A1()V

    const/4 v0, 0x5

    return-void
.end method
