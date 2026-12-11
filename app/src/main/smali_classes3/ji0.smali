.class public final Lji0;
.super Ljava/lang/Object;

# interfaces
.implements LyI$e;


# instance fields
.field public final synthetic d:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji0;->d:Lni0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lji0;->d:Lni0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onclosed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ni0"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1, v0}, LSI;->r(LSI$b;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {p1, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lni0;->Q:Ll2;

    invoke-virtual {p1, v1}, Ll2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lni0;->Q1(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {v0, p1}, Lni0;->M1(Lni0;I)V

    :goto_0
    return-void
.end method
