.class public final LFf$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:I

.field public final k:Lzm;

.field public final synthetic n:LFf;


# direct methods
.method public constructor <init>(LFf;Ljava/lang/String;Lzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFf$b;->n:LFf;

    iput-object p2, p0, LFf$b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, LFf$b;->e:I

    iput-object p3, p0, LFf$b;->k:Lzm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LFf$b;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x5

    sget v1, LuH0;->a:I

    iget-object v1, p0, LFf$b;->n:LFf;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-virtual {v1}, LFf;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LGf;

    const/4 v2, 0x0

    move v5, v2

    invoke-direct {v1, v2, p0}, LGf;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const-wide/16 v2, 0xc8

    const/4 v5, 0x7

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, LFf;->e:LFf$b;

    iget v4, v0, LFf$b;->e:I

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    iput v4, v0, LFf$b;->e:I

    iget v0, p0, LFf$b;->e:I

    const/4 v5, 0x3

    const/16 v4, 0x14

    const/4 v5, 0x5

    if-ge v0, v4, :cond_1

    iget-object v0, v1, LFf;->d:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v1, LFf;->e:LFf$b;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LFf;->b()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, LZ4;

    const/4 v5, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-direct {v1, v2, p0}, LZ4;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
