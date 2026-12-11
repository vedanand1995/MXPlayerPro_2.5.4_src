.class public final Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljf0$a;


# direct methods
.method public constructor <init>(Ljf0$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0;->e:Ljf0$a;

    iput p2, p0, Lif0;->d:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lif0;->e:Ljf0$a;

    const/4 v3, 0x2

    iget-object v1, v0, Ljf0$a;->J:Ljf0;

    iget-object v1, v1, Ljf0;->b:Lhf0$a;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljf0$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v3, 0x5

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->x:Z

    iget v2, p0, Lif0;->d:I

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v0}, Lhf0$a;->v(IZ)V

    :cond_0
    return-void
.end method
