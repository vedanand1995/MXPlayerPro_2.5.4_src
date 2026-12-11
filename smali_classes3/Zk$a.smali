.class public final LZk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZk;->g()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZk;


# direct methods
.method public constructor <init>(LZk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZk$a;->a:LZk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LZk$a;->a:LZk;

    invoke-virtual {v0}, LZk;->M1()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return-void
.end method
