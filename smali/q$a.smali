.class public final Lq$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq;->changeBackground(Landroidx/mediarouter/app/MediaRouteButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lq;


# direct methods
.method public constructor <init>(Lq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq$a;->d:Lq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    move v3, p1

    sput-boolean p1, LPf;->f:Z

    iget-object p1, p0, Lq$a;->d:Lq;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lq;->getTrackSource()Lvg$a;

    move-result-object p1

    const/4 v3, 0x0

    sget v0, LWx0;->c:I

    const/4 v3, 0x7

    new-instance v0, Ldt0;

    const/4 v3, 0x7

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "eisdoscrlechCmakc"

    const-string v2, "chromecastClicked"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x2

    iget-object p1, p1, Lvg$a;->d:Ljava/lang/String;

    const-string v2, "from"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method
