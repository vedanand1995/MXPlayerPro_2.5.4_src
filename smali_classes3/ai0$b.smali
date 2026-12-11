.class public final Lai0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai0;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lai0;


# direct methods
.method public constructor <init>(Lai0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai0$b;->d:Lai0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    iget-object v0, p0, Lai0$b;->d:Lai0;

    iget-object v1, v0, Lib;->k:Landroid/os/Handler;

    iget-object v0, v0, Lai0;->c0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
