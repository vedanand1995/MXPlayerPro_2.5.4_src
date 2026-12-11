.class public final Lz40$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz40;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz40;


# direct methods
.method public constructor <init>(Lz40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40$a;->a:Lz40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, Lut0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    iget-object v0, p0, Lz40$a;->a:Lz40;

    const/4 v1, 0x4

    iput-object p1, v0, Lz40;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lz40;->L1()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lz40$a;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x5

    return p1
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lz40$a;->a:Lz40;

    const/4 v3, 0x5

    iget-object v1, v0, Lz40;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lz40$a;->a:Lz40;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x5

    iput-object v1, v0, Lz40;->H:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, v0, Lz40;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    return-void
.end method
