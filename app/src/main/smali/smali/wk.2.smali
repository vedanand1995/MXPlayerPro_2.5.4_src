.class public Lwk;
.super Landroid/app/Activity;

# interfaces
.implements LnR;
.implements LZP$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk$a;
    }
.end annotation


# instance fields
.field private final extraDataMap:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Ljava/lang/Class<",
            "+",
            "Lwk$a;",
            ">;",
            "Lwk$a;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleRegistry:Landroidx/lifecycle/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    iput-object v0, p0, Lwk;->extraDataMap:Loq0;

    new-instance v0, Landroidx/lifecycle/h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/h;-><init>(LnR;)V

    iput-object v0, p0, Lwk;->lifecycleRegistry:Landroidx/lifecycle/h;

    return-void
.end method

.method private static synthetic getExtraDataMap$annotations()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method private static synthetic getLifecycleRegistry$annotations()V
    .locals 1

    return-void
.end method

.method private final shouldSkipDump([Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    const/4 v3, 0x7

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v3, 0x1

    const-string v1, "--autofill"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_2

    const/4 v3, 0x4

    const/4 v0, 0x1

    :cond_2
    return v0

    :sswitch_1
    const-string v1, "--contentcapture"

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x4

    const/16 v1, 0x1d

    const/4 v3, 0x4

    if-lt p1, v1, :cond_4

    const/4 v3, 0x0

    const/4 v0, 0x1

    :cond_4
    return v0

    :sswitch_2
    const-string v1, "d-s-s-tlpesibulm"

    const-string v1, "--list-dumpables"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x3

    if-nez p1, :cond_5

    goto :goto_0

    :sswitch_3
    const/4 v3, 0x0

    const-string v1, "dm-mbpueupd--ml"

    const-string v1, "--dump-dumpable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x21

    if-lt p1, v1, :cond_6

    const/4 v0, 0x1

    const/4 v0, 0x1

    :cond_6
    const/4 v3, 0x0

    return v0

    :sswitch_4
    const-string v1, "ttaroslni-nao"

    const-string v1, "--translation"

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x6

    if-nez p1, :cond_7

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/4 v3, 0x3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_8

    const/4 v3, 0x7

    const/4 v0, 0x1

    :cond_8
    :goto_0
    const/4 v3, 0x7

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public X()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lwk;->recreate()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, p1}, LZP;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0, p1}, LZP;->b(LZP$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    const/4 v2, 0x6

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, p1}, LZP;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    const/4 v1, 0x3

    return p1
.end method

.method public getExtraData(Ljava/lang/Class;)Lwk$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwk$a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, Lwk;->extraDataMap:Loq0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk$a;

    const/4 v2, 0x0

    return-object p1
.end method

.method public getLifecycle()Landroidx/lifecycle/d;
    .locals 2

    iget-object v0, p0, Lwk;->lifecycleRegistry:Landroidx/lifecycle/h;

    const/4 v1, 0x6

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroidx/lifecycle/l;->e:I

    const/4 v0, 0x1

    invoke-static {p0}, Landroidx/lifecycle/l$a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lwk;->lifecycleRegistry:Landroidx/lifecycle/h;

    const/4 v3, 0x2

    sget-object v1, Landroidx/lifecycle/d$b;->k:Landroidx/lifecycle/d$b;

    const/4 v3, 0x3

    const-string v2, "ttarubntrsSCeet"

    const-string v2, "setCurrentState"

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroidx/lifecycle/h;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->g(Landroidx/lifecycle/d$b;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    return-void
.end method

.method public putExtraData(Lwk$a;)V
    .locals 3

    iget-object v0, p0, Lwk;->extraDataMap:Loq0;

    const/4 v2, 0x0

    const-class v1, Lwk$a;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final shouldDumpInternalState([Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lwk;->shouldSkipDump([Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x6

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x5

    return p1
.end method
