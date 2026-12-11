.class public Lcom/mxtech/videoplayer/pro/ActivityMessenger;
.super Lcom/mxtech/videoplayer/ActivityMessenger;


# static fields
.field public static final synthetic h0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x7

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    const/4 v0, 0x0

    and-int/2addr v1, v0

    if-ne p2, p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "cusAonthaut"

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_3

    sget-boolean p1, Lvs;->g:Z

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const/4 v1, 0x3

    const-class p2, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    const-class p2, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const/4 v1, 0x3

    const-class p2, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class p2, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    const p1, 0x7f1203eb

    const/4 v1, 0x4

    const/4 p2, 0x1

    const/4 v1, 0x2

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;->z2()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    :goto_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    const/4 v1, 0x6

    if-nez p1, :cond_6

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/d;->onActivityResult(IILandroid/content/Intent;)V

    :cond_6
    :goto_2
    const/4 v1, 0x2

    return-void
.end method
