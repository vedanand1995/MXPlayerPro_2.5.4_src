.class public final Lcom/mxtech/videoplayer/preference/CustomCodecCheckerAsync$1;
.super Ljava/lang/Object;

# interfaces
.implements Ler;


# instance fields
.field public final synthetic d:LLo;


# direct methods
.method public constructor <init>(LLo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/CustomCodecCheckerAsync$1;->d:LLo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/CustomCodecCheckerAsync$1;->d:LLo;

    const/4 v2, 0x4

    iput-boolean v0, v1, LLo;->q:Z

    iget-object v0, v1, LLo;->e:Lqm;

    invoke-static {v0}, Lln;->b(Lqm;)V

    const/4 v2, 0x2

    iget-object v0, v1, LLo;->r:Landroidx/appcompat/app/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, v1, LLo;->r:Landroidx/appcompat/app/d;

    const/4 v2, 0x1

    return-void
.end method

.method public final synthetic d()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method
