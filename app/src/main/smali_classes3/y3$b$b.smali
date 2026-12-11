.class public final Ly3$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ly3$b;


# direct methods
.method public constructor <init>(Ly3$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3$b$b;->d:Ly3$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly3$b$b;->d:Ly3$b;

    iget-boolean v0, v0, Ly3$b;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3$b$b;->d:Ly3$b;

    iget-object v0, v0, Ly3$b;->n:Ly3;

    iget-object v1, v0, Ly3;->l:Landroid/os/Handler;

    new-instance v2, Lw3;

    invoke-direct {v2, v0}, Lw3;-><init>(Ly3;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
