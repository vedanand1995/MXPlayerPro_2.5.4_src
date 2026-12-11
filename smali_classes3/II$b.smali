.class public final LII$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LII;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LII;


# direct methods
.method public constructor <init>(LII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LII$b;->d:LII;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LII$b;->d:LII;

    iget-object v1, v0, LII;->d:LJI;

    iget-object v1, v1, LJI;->r:LSc;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LSc;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, LSc;->c:Z

    iget-object v1, v1, LSc;->a:LUc;

    invoke-virtual {v1}, LUc;->a()V

    :cond_1
    :goto_0
    iget-object v0, v0, LII;->d:LJI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
