.class public final LLF0$d;
.super Ljava/lang/Object;

# interfaces
.implements LHF0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LLF0;


# direct methods
.method public constructor <init>(LLF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLF0$d;->d:LLF0;

    return-void
.end method


# virtual methods
.method public final B1(IJ)V
    .locals 0

    return-void
.end method

.method public final C0(I)V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 5

    sget v0, LuH0;->a:I

    iget-object v0, p0, LLF0$d;->d:LLF0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->g(Landroidx/fragment/app/m;)V

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v0, v0, LHF0;->B:Ljava/util/HashMap;

    const-string v1, "browserName"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "browserVersion"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "browserAgent"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lay0;->b:Lay0$a;

    new-instance v4, LLy0;

    invoke-direct {v4, v1, v2, v0}, LLy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pcConnectingSuccess"

    invoke-static {v0, v3, v4}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method

.method public final a(JJJ)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final k0(LDy0;)V
    .locals 0

    return-void
.end method

.method public final synthetic n1()V
    .locals 0

    return-void
.end method

.method public final p0(Z)V
    .locals 0

    return-void
.end method

.method public final u1(I)V
    .locals 0

    return-void
.end method

.method public final w0(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method
