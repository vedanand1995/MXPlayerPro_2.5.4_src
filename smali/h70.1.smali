.class public final Lh70;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lh70;


# instance fields
.field public final a:LBb;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lh70;->b:I

    iput v0, p0, Lh70;->c:I

    iput v0, p0, Lh70;->d:I

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LRG;

    invoke-direct {v0}, LBb;-><init>()V

    iput-object v0, p0, Lh70;->a:LBb;

    goto :goto_0

    :cond_0
    const-string v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LgH0;

    invoke-direct {v0}, LBb;-><init>()V

    iput-object v0, p0, Lh70;->a:LBb;

    goto :goto_0

    :cond_1
    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LMC0;

    invoke-direct {v0}, LBb;-><init>()V

    iput-object v0, p0, Lh70;->a:LBb;

    goto :goto_0

    :cond_2
    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LZ80;

    invoke-direct {v0}, LBb;-><init>()V

    iput-object v0, p0, Lh70;->a:LBb;

    goto :goto_0

    :cond_3
    new-instance v0, LBb;

    invoke-direct {v0}, LBb;-><init>()V

    iput-object v0, p0, Lh70;->a:LBb;

    :goto_0
    return-void
.end method

.method public static a()Lh70;
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lh70;->e:Lh70;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x1

    const-class v0, Lh70;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh70;->e:Lh70;

    if-nez v1, :cond_0

    new-instance v1, Lh70;

    invoke-direct {v1}, Lh70;-><init>()V

    sput-object v1, Lh70;->e:Lh70;

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v2, 0x7

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lh70;->e:Lh70;

    const/4 v2, 0x4

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 6

    iget v0, p0, Lh70;->c:I

    const/4 v1, -0x1

    move v5, v1

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lh70;->a:LBb;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x1c

    const-string v4, "Bb"

    const-string v4, "Bb"

    const/4 v5, 0x1

    if-lt v1, v3, :cond_d

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lc4;->b(Landroid/view/View;)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v5, 0x7

    if-nez p1, :cond_0

    const-string v0, " -s--g--i-t nrwod-iacw---wn-on--e--l--snIt- -lb-ue--n-snna-"

    const-string v0, "warning---windowInsets can not be null---------------------"

    const/4 v5, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v5, 0x6

    sget-object v0, LBb;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x5

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "getDisplayCutout"

    const/4 v5, 0x5

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x6

    sput-object v0, LBb;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, LBb;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v0, LBb;->d:Ljava/lang/Class;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    const-string v0, "nilmtaepDdiruso.vodi.Ctauw"

    const-string v0, "android.view.DisplayCutout"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    sput-object v0, LBb;->d:Ljava/lang/Class;

    :cond_4
    const/4 v5, 0x7

    sget-object v0, LBb;->d:Ljava/lang/Class;

    const/4 v5, 0x5

    if-nez v0, :cond_5

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_5
    sget-object v4, LBb;->g:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    if-nez v4, :cond_6

    const/4 v5, 0x5

    const-string v4, "SIseootaftnTegp"

    const-string v4, "getSafeInsetTop"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x7

    sput-object v0, LBb;->g:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_6
    sget-object v0, LBb;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_0
    move v2, v0

    move v2, v0

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x6

    sget-object v0, LBb;->h:Ljava/lang/reflect/Method;

    const/4 v5, 0x5

    if-nez v0, :cond_8

    sget-object v0, LBb;->d:Ljava/lang/Class;

    const/4 v5, 0x1

    const-string v4, "teemtbsBenItagSoft"

    const-string v4, "getSafeInsetBottom"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x0

    sput-object v0, LBb;->h:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_8
    const/4 v5, 0x4

    sget-object v0, LBb;->h:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    goto :goto_0

    :cond_9
    const/4 v5, 0x5

    sget-object v0, LBb;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_a

    sget-object v0, LBb;->d:Ljava/lang/Class;

    const/4 v5, 0x5

    const-string v4, "ItLaefbsefSegett"

    const-string v4, "getSafeInsetLeft"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x6

    sput-object v0, LBb;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_a
    const/4 v5, 0x2

    sget-object v0, LBb;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v5, 0x6

    sget-object v0, LBb;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_c

    const/4 v5, 0x1

    sget-object v0, LBb;->d:Ljava/lang/Class;

    const/4 v5, 0x5

    const-string v4, "getSafeInsetRight"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x1

    sput-object v0, LBb;->j:Ljava/lang/reflect/Method;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_c
    const/4 v5, 0x4

    sget-object v0, LBb;->j:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_f

    const/4 v5, 0x0

    move v2, p1

    move v2, p1

    const/4 v5, 0x4

    goto :goto_1

    :cond_d
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_e

    invoke-virtual {v0, p1}, LBb;->b(Lcom/mxtech/videoplayer/ActivityScreen;)I

    move-result v2

    goto :goto_1

    :cond_e
    const/4 v5, 0x3

    const-string p1, "tip-this sdk version not need getNotchOffset"

    const/4 v5, 0x6

    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_f
    :goto_1
    iput v2, p0, Lh70;->c:I

    :cond_10
    const/4 v5, 0x4

    iget p1, p0, Lh70;->c:I

    const/4 v5, 0x7

    return p1
.end method

.method public final c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 8

    iget v0, p0, Lh70;->b:I

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v7, 0x0

    if-ne v0, v3, :cond_6

    const/4 v7, 0x1

    iget-object v0, p0, Lh70;->a:LBb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_3

    :try_start_0
    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v0}, Lc4;->b(Landroid/view/View;)Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, LBb;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x7

    if-nez v4, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    const-string v6, "tuiutaltpeyDgtsC"

    const-string v6, "getDisplayCutout"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x4

    sput-object v4, LBb;->b:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v4, LBb;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x1

    sget-object v4, LBb;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x4

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    sget-object v4, LBb;->c:Ljava/lang/reflect/Method;

    const/4 v7, 0x4

    if-nez v4, :cond_2

    sget-object v4, LBb;->d:Ljava/lang/Class;

    if-nez v4, :cond_1

    const/4 v7, 0x1

    const-string v4, "niCut.iDpwyipaoouladrtsdve"

    const-string v4, "android.view.DisplayCutout"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    sput-object v4, LBb;->d:Ljava/lang/Class;

    :cond_1
    const/4 v7, 0x6

    sget-object v4, LBb;->d:Ljava/lang/Class;

    const-string v6, "nicRggdoetsBnett"

    const-string v6, "getBoundingRects"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x5

    sput-object v4, LBb;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    const/4 v7, 0x1

    sget-object v4, LBb;->c:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x3

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    const/16 v5, 0x1a

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v0, p1}, LBb;->c(Lcom/mxtech/videoplayer/ActivityScreen;)Z

    move-result v0

    const/4 v7, 0x5

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    const-string v0, "bB"

    const-string v0, "Bb"

    const/4 v7, 0x2

    const-string v4, "tip-this sdk version not need hasNotchInScreen"

    const/4 v7, 0x5

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lh70;->b:I

    :cond_6
    const/4 v7, 0x4

    iget v0, p0, Lh70;->b:I

    const/4 v7, 0x6

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v0, v4, :cond_7

    const/4 v7, 0x5

    invoke-static {p1}, Lc4;->b(Landroid/view/View;)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v7, 0x3

    if-nez p1, :cond_7

    const/4 v7, 0x0

    iput v3, p0, Lh70;->b:I

    :cond_7
    iget p1, p0, Lh70;->b:I

    const/4 v7, 0x4

    if-ne p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v7, 0x4

    return v1
.end method
