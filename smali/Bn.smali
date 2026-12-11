.class public final LBn;
.super Ljava/lang/Object;

# interfaces
.implements Lku0;
.implements Lmt0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDn;Lna1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn;->e:Ljava/lang/Object;

    iput-object p2, p0, LBn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V
    .locals 2

    new-instance v0, LOB0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LOB0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :try_start_0
    new-instance v1, LH60;

    invoke-direct {v1, p1}, LH60;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBn;->d:Ljava/lang/Object;

    iput-object v1, p0, LBn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmt0;LRd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LBn;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LBn;->d:Ljava/lang/Object;

    check-cast v0, Lmt0;

    iget-object v1, p0, LBn;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v1, LRd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LqE;

    const/4 v2, 0x7

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x7

    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    const/4 v2, 0x7

    invoke-direct {p1, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Lmt0;->a(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    const/4 v2, 0x7

    return-void
.end method

.method public d(Ljava/lang/Object;)Lov0;
    .locals 5

    const/4 v4, 0x0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, LBn;->e:Ljava/lang/Object;

    check-cast v2, LDn;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v4, 0x7

    const/4 p1, 0x2

    const/4 v4, 0x6

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "eosrtecrirce.pc.lsDhtg dhn .a sa"

    const-string p1, "Deleting cached crash reports..."

    const/4 v4, 0x6

    invoke-static {v1, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v4, 0x6

    sget-object p1, LDn;->r:Lyn;

    const/4 v4, 0x3

    iget-object v0, v2, LDn;->g:LRA;

    const/4 v4, 0x7

    iget-object v0, v0, LRA;->c:Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    iget-object p1, v2, LDn;->m:Lyo0;

    iget-object p1, p1, Lyo0;->b:LWn;

    const/4 v4, 0x0

    iget-object p1, p1, LWn;->b:LRA;

    iget-object v0, p1, LRA;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v0}, LWn;->a(Ljava/util/List;)V

    const/4 v4, 0x5

    iget-object v0, p1, LRA;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0}, LWn;->a(Ljava/util/List;)V

    const/4 v4, 0x6

    iget-object p1, p1, LRA;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p1}, LWn;->a(Ljava/util/List;)V

    iget-object p1, v2, LDn;->q:Lqv0;

    invoke-virtual {p1, v3}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v3}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x6

    const-string v0, "Sending cached crash reports..."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x6

    iget-object v0, v2, LDn;->b:Lop;

    if-eqz p1, :cond_4

    const/4 v4, 0x7

    iget-object p1, v0, Lop;->f:Lqv0;

    const/4 v4, 0x2

    invoke-virtual {p1, v3}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object p1, v2, LDn;->e:Llo;

    const/4 v4, 0x3

    iget-object p1, p1, Llo;->a:Leo;

    new-instance v0, LI21;

    invoke-direct {v0, p0}, LI21;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v1, p0, LBn;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Lna1;

    invoke-virtual {v1, p1, v0}, Lna1;->o(Ljava/util/concurrent/Executor;Lku0;)Lov0;

    move-result-object p1

    :goto_1
    const/4 v4, 0x0

    return-object p1

    :cond_4
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    const-string v0, "ke m  adetlaooinatnnieAcuc. ltawdvsloisd n"

    const-string v0, "An invalid data collection token was used."

    const/4 v4, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
