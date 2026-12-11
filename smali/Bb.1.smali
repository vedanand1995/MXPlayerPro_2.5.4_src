.class public LBb;
.super Ljava/lang/Object;

# interfaces
.implements LMK;


# static fields
.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Ljava/lang/Class; = null

.field public static e:Ljava/lang/reflect/Field; = null

.field public static f:I = -0x1

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x4

    const-string v0, "oasdnri"

    const-string v0, "android"

    const/4 v3, 0x0

    const-string v1, "rehmi__vnaggiabaitohn"

    const-string v1, "navigation_bar_height"

    const-string v2, "dmieo"

    const-string v2, "dimen"

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v3, p1

    :goto_0
    return p1
.end method

.method public b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 1

    const/4 p1, 0x4

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 1

    return-void
.end method
