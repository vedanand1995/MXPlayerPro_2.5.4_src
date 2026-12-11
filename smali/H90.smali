.class public final LH90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LI90$a;


# direct methods
.method public constructor <init>(LI90$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH90;->e:LI90$a;

    iput p2, p0, LH90;->d:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, LH90;->e:LI90$a;

    const/4 v3, 0x2

    iget-object v1, v0, LI90$a;->J:LI90;

    const/4 v3, 0x3

    iget-object v1, v1, LI90;->b:LG90$a;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object v0, v0, LI90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v3, 0x4

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->x:Z

    iget v2, p0, LH90;->d:I

    invoke-virtual {v1, v2, v0}, LG90$a;->v(IZ)V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method
