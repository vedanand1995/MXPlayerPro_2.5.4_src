.class public final Lx10$a;
.super Ljava/lang/Object;

# interfaces
.implements LRj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx10;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx10;


# direct methods
.method public constructor <init>(Lx10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx10$a;->a:Lx10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    return-void
.end method

.method public final b(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lx10$a;->a:Lx10;

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final c(LAk;)V
    .locals 2

    iget-object v0, p0, Lx10$a;->a:Lx10;

    const/4 v1, 0x1

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    invoke-virtual {v0, p1}, LPs;->h(Landroid/app/Dialog;)V

    return-void
.end method
