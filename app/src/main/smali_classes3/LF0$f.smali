.class public final LLF0$f;
.super Ljava/lang/Object;

# interfaces
.implements Lnt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLF0;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LLF0;


# direct methods
.method public constructor <init>(LLF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLF0$f;->a:LLF0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LLF0$f;->a:LLF0;

    const/4 v1, 0x0

    iput-object v1, v0, LLF0;->R:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return-void
.end method
