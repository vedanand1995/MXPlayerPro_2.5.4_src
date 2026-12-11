.class public final Lii0$a;
.super Ljava/lang/Object;

# interfaces
.implements LyI$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lii0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lii0;


# direct methods
.method public constructor <init>(Lii0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii0$a;->d:Lii0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lii0$a;->d:Lii0;

    iget-object v1, v0, Lii0;->a:Lni0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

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

    if-eqz p1, :cond_1

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    iget-object v1, v0, Lii0;->a:Lni0;

    invoke-virtual {p1, v1}, LSI;->r(LSI$b;)V

    iget-object p1, v0, Lii0;->a:Lni0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lni0;->Q1(J)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lii0;->a:Lni0;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lni0;->M1(Lni0;I)V

    :goto_0
    return-void
.end method
