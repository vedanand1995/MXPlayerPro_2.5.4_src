.class public final LUc$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUc;


# direct methods
.method public constructor <init>(LUc;)V
    .locals 0

    iput-object p1, p0, LUc$b;->a:LUc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string p1, "android.bluetooth.device.extra.NAME"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LUc$b;->a:LUc;

    iget-object p2, p2, LUc;->d:LSc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/16 v4, 0x8

    if-ge v0, v3, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v0, LQc$a;

    invoke-direct {v0}, LQc$a;-><init>()V

    const/16 v3, 0x9

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, LQc$a;->f:I

    const/16 v7, 0xa

    if-le v6, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LQc;->a(LQc$a;Ljava/lang/String;)V

    iget v5, v0, LQc$a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x64

    if-ge v5, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LQc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LQc$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LQc$a;->b:Ljava/lang/String;

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LSc;->b(LQc$a;)V

    :cond_4
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_5

    :catch_1
    move-object v3, v1

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-static {v3}, LQc;->d(Ljava/lang/String;)LQc$a;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    nop

    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, LSc;->b(LQc$a;)V

    :cond_6
    :try_start_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v0, :cond_7

    :catch_3
    move-object v0, v1

    goto :goto_4

    :cond_7
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_4
    :try_start_6
    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_8

    goto :goto_5

    :cond_8
    aget-object v0, p1, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xc

    if-ge v0, v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v4, :cond_a

    goto :goto_5

    :cond_a
    new-instance v3, LQc$a;

    invoke-direct {v3}, LQc$a;-><init>()V

    aget-object v2, p1, v2

    iput-object v2, v3, LQc$a;->a:Ljava/lang/String;

    aget-object p1, p1, v0

    iput-object p1, v3, LQc$a;->c:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object v1, v3

    goto :goto_5

    :catch_4
    nop

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {p2, v1}, LSc;->b(LQc$a;)V

    :cond_b
    :goto_6
    return-void
.end method
