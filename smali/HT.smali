.class public final LHT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final synthetic e:LIT;


# direct methods
.method public constructor <init>(LIT;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHT;->e:LIT;

    iput-object p2, p0, LHT;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x1

    iget-object v1, p0, LHT;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, LHT;->e:LIT;

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, LIT;->d(I)V

    :cond_1
    const/4 v2, 0x6

    return-void
.end method
