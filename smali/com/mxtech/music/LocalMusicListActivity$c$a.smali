.class public final Lcom/mxtech/music/LocalMusicListActivity$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/LocalMusicListActivity$c;->c(Landroid/content/Context;I)LTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->b:Landroid/content/Context;

    const v1, 0x7f0600f3

    invoke-interface {p1, v0, v1}, LnL;->i(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->a:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    return-void
.end method

.method public final b(I)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->b:Landroid/content/Context;

    const/4 v2, 0x7

    const v1, 0x7f06010f

    invoke-interface {p1, v0, v1}, LnL;->i(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$c$a;->a:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x3

    return-void
.end method
