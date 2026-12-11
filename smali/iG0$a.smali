.class public final LiG0$a;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LdG0;",
        "LiG0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:LiG0;


# direct methods
.method public constructor <init>(LiG0;)V
    .locals 0

    iput-object p1, p0, LiG0$a;->b:LiG0;

    invoke-direct {p0}, LTN;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LiG0$b;

    const/4 v6, 0x1

    check-cast p2, LdG0;

    iget-object v0, p1, LiG0$b;->J:Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

    const/4 v6, 0x6

    iget v1, p2, LdG0;->e:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->b(I)V

    iget v0, p2, LdG0;->e:I

    iget-object v1, p1, LiG0$b;->J:Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v6, 0x7

    new-instance v0, LfG0;

    const/4 v6, 0x4

    invoke-direct {v0, p0, p2, p1}, LfG0;-><init>(LiG0$a;LdG0;LiG0$b;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v6, 0x6

    new-instance v0, LgG0;

    invoke-direct {v0, p0, p2, p2}, LgG0;-><init>(LiG0$a;LdG0;LdG0;)V

    iget-object v1, p1, LiG0$b;->I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    new-instance v0, Lw50;

    iget-object v1, p0, LiG0$a;->b:LiG0;

    const/4 v6, 0x2

    iget-object v3, v1, LiG0;->g:Landroidx/fragment/app/m;

    const/4 v6, 0x5

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    invoke-static {v3, v4, v5}, LNR0;->l(Landroid/content/Context;D)I

    move-result v3

    const/4 v6, 0x5

    iget-object v1, v1, LiG0;->g:Landroidx/fragment/app/m;

    const-wide v4, 0x4060800000000000L    # 132.0

    const-wide v4, 0x4060800000000000L    # 132.0

    invoke-static {v1, v4, v5}, LNR0;->l(Landroid/content/Context;D)I

    move-result v4

    const/4 v6, 0x1

    iget-object v5, p1, LiG0$b;->K:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v3, v4}, Lw50;-><init>(Landroid/widget/ImageView;II)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const/4 v6, 0x4

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x3

    invoke-static {}, LVL;->c()LVL;

    move-result-object v3

    const/4 v6, 0x7

    invoke-static {}, Lfu;->a()Ldu;

    move-result-object v4

    invoke-virtual {v3, p2, v0, v4, v2}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    sget-object v0, LpX$b;->a:LpX;

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x6

    iput-object v1, v0, LpX;->a:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v0, LpX$b;->a:LpX;

    const/4 v6, 0x6

    new-instance v1, LhG0;

    const/4 v6, 0x6

    invoke-direct {v1, p1}, LhG0;-><init>(LiG0$b;)V

    const/4 v6, 0x1

    invoke-virtual {v0, p2, v1}, LpX;->b(Ljava/lang/String;LyK;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance p1, LiG0$b;

    const/4 v3, 0x4

    iget-object v0, p0, LiG0$a;->b:LiG0;

    iget-object v0, v0, LiG0;->g:Landroidx/fragment/app/m;

    const/4 v3, 0x5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x5

    const v1, 0x7f0d02f0

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, LiG0$b;-><init>(Landroid/view/View;)V

    const/4 v3, 0x2

    return-object p1
.end method
