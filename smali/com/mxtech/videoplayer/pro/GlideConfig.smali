.class public final Lcom/mxtech/videoplayer/pro/GlideConfig;
.super Le6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le6;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;LnF;)V
    .locals 2

    const/4 v1, 0x0

    sget-object p1, LSF0;->J:LUU;

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    move-object p1, v0

    :cond_0
    const/4 v1, 0x6

    iput-object p1, p2, LnF;->e:LUU;

    const/4 v1, 0x0

    sget-object p1, LSF0;->K:LQU;

    const/4 v1, 0x5

    if-nez p1, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v1, 0x6

    iput-object v0, p2, LnF;->c:LAc;

    const/4 v1, 0x6

    return-void
.end method
