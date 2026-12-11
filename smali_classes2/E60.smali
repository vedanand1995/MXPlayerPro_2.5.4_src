.class public final LE60;
.super Ljava/lang/Object;

# interfaces
.implements Ler0;


# static fields
.field public static final e:LgU;


# instance fields
.field public final d:Landroid/nfc/tech/IsoDep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LE60;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, LE60;->e:LgU;

    return-void
.end method

.method public constructor <init>(Landroid/nfc/tech/IsoDep;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE60;->d:Landroid/nfc/tech/IsoDep;

    sget-object p1, LE60;->e:LgU;

    const-string v0, "nfc connection opened"

    invoke-interface {p1, v0}, LgU;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G([B)[B
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LRd;->c([BII)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v3, LE60;->e:LgU;

    const-string v4, "sent: {}"

    invoke-static {v2, v3, v4, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LE60;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, LRd;->c([BII)Ljava/lang/String;

    move-result-object v0

    const-string v1, "received: {}"

    invoke-static {v2, v3, v1, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c0()Z
    .locals 1

    iget-object v0, p0, LE60;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->isExtendedLengthApduSupported()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LE60;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->close()V

    sget-object v0, LE60;->e:LgU;

    const-string v1, "nfc connection closed"

    invoke-interface {v0, v1}, LgU;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final j()LZy0;
    .locals 1

    sget-object v0, LZy0;->e:LZy0;

    return-object v0
.end method
