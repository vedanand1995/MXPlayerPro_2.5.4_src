.class public final LuG0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity$saveImageCache$1"
    f = "WhyAddShortcutActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzi0;

.field public final synthetic k:Lzi0;

.field public final synthetic n:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;


# direct methods
.method public constructor <init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzi0;",
            "Lzi0;",
            "Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;",
            "Ltm<",
            "-",
            "LuG0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LuG0;->e:Lzi0;

    iput-object p2, p0, LuG0;->k:Lzi0;

    iput-object p3, p0, LuG0;->n:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x2

    new-instance v0, LuG0;

    iget-object v1, p0, LuG0;->k:Lzi0;

    const/4 v4, 0x3

    iget-object v2, p0, LuG0;->n:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    iget-object v3, p0, LuG0;->e:Lzi0;

    invoke-direct {v0, v3, v1, v2, p2}, LuG0;-><init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V

    iput-object p1, v0, LuG0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LuG0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LuG0;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LuG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object p1, p0, LuG0;->d:Ljava/lang/Object;

    const/4 v13, 0x4

    check-cast p1, Lkn;

    const/4 v13, 0x5

    invoke-static {}, LVp0;->values()[LVp0;

    move-result-object v0

    const/4 v13, 0x3

    array-length v1, v0

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v13, 0x7

    iget-object v3, p0, LuG0;->k:Lzi0;

    iget-object v4, p0, LuG0;->e:Lzi0;

    const/4 v5, 0x0

    const/4 v13, 0x0

    if-ge v2, v1, :cond_2

    const/4 v13, 0x3

    aget-object v6, v0, v2

    const/4 v13, 0x2

    iget v7, v4, Lzi0;->d:I

    const/4 v13, 0x1

    check-cast v6, LVp0$a;

    invoke-virtual {v6}, LVp0$a;->c()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x4

    add-int/2addr v6, v7

    iput v6, v4, Lzi0;->d:I

    const/4 v13, 0x0

    const-string v9, "tysap5xfc.pe2mcs2n/e-1a.:b3w/es/7b83sc33t9s0ted1/7e.6op5475dhelofmis81c"

    const-string v9, "https://assets-7.mxplay.com/icons/37f3187e892de25c3e53b5c11408d6fe.webp"

    const/4 v13, 0x2

    const-string v10, "7dcm-7:bcdxh/e0beep..8w/s3et5s9dtfs2n3os7maim8767o4.a/7y0/6sat0plpc9727"

    const-string v10, "https://assets-7.mxplay.com/icons/7d7d39779d6f42038082c697bea77e50.webp"

    const-string v7, "https://assets-7.mxplay.com/icons/b92f860565fefc974a177ac512084cac.webp"

    const-string v8, "52eaoa/cs/soy9l16ap/spf290sfe6105ca7ab7x:4bsp.9min..ee9mehtofwbtct/d8e-"

    const-string v8, "https://assets-7.mxplay.com/icons/e296f79e25f009eb4cba8e5adfa92161.webp"

    const-string v11, "d037ob0sspb9e/asia34e6pbe:9.49hc3cect/ptcx7w323c0lsb-./27/1mmyf7.ftosb5"

    const-string v11, "https://assets-7.mxplay.com/icons/003cdfeb1b3efc722497956403bc3937.webp"

    const-string v12, "am9abeb3a.s9bo4ica0t39p67sdep6cyn73/fl.9s/tcphaatods-8/wexebc.c5b98/sc:"

    const-string v12, "https://assets-7.mxplay.com/icons/a7ab638da349dac5b6b39f09c9ece9c8.webp"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x3

    invoke-static {v4}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    const/4 v13, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LVL;->c()LVL;

    move-result-object v7

    invoke-virtual {v7, v6, v5, v5}, LVL;->d(Ljava/lang/String;Lak;Ldu;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v13, 0x7

    if-eqz v6, :cond_0

    const/4 v13, 0x7

    iget v6, v3, Lzi0;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lzi0;->d:I

    goto :goto_1

    :cond_1
    const/4 v13, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    new-instance v1, LuG0$a;

    const/4 v13, 0x5

    iget-object v2, p0, LuG0;->n:Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 v13, 0x1

    invoke-direct {v1, v3, v4, v2, v5}, LuG0$a;-><init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V

    const/4 v2, 0x4

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v13, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
