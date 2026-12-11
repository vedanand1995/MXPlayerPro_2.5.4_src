.class public final LUI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LSI;


# direct methods
.method public constructor <init>(LSI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUI;->d:LSI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LUI;->d:LSI;

    iget-boolean v1, v0, LSI;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LSI;->g:Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LSI;->f:Z

    invoke-virtual {v0}, LSI;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSI$b;

    invoke-interface {v1}, LSI$b;->D0()V

    goto :goto_0

    :cond_1
    return-void
.end method
