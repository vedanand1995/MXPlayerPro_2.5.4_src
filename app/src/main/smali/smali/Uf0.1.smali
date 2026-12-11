.class public final synthetic LUf0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUf0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object p1, p0, LUf0;->d:Ljava/lang/Runnable;

    const/4 v0, 0x7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x7

    return-void
.end method
