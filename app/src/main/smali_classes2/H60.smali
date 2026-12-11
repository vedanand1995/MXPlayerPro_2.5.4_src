.class public final LH60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/NfcAdapter;

.field public final b:LB60;

.field public c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LH60;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, LH60;->a:Landroid/nfc/NfcAdapter;

    if-eqz p1, :cond_0

    new-instance v0, LD60;

    invoke-direct {v0, p1}, LD60;-><init>(Landroid/nfc/NfcAdapter;)V

    iput-object v0, p0, LH60;->b:LB60;

    return-void

    :cond_0
    new-instance p1, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;

    const-string v0, "NFC unavailable on this device"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;LA60;LNe;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LA60;",
            "LNe<",
            "-",
            "LF60;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LH60;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LG60;

    invoke-direct {v1, p3, p2, v0}, LG60;-><init>(LNe;LA60;Ljava/util/concurrent/ExecutorService;)V

    iget-object p2, p0, LH60;->b:LB60;

    check-cast p2, LD60;

    iget-object p3, p2, LD60;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {p3, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "presence"

    const/16 v3, 0x32

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LC60;

    invoke-direct {v2, v1}, LC60;-><init>(LG60;)V

    iget-object p2, p2, LD60;->a:Landroid/nfc/NfcAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2, p1, v2, v1, p3}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    iput-object v0, p0, LH60;->c:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    new-instance p1, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;

    const-string p2, "Please activate NFC_TRANSPORT"

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method
