.class public final synthetic LC60;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final synthetic a:LG60;


# direct methods
.method public synthetic constructor <init>(LG60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC60;->a:LG60;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 4

    iget-object v0, p0, LC60;->a:LG60;

    new-instance v1, LF60;

    iget-object v2, v0, LG60;->b:LA60;

    iget v2, v2, LA60;->a:I

    iget-object v3, v0, LG60;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, p1, v2, v3}, LF60;-><init>(Landroid/nfc/Tag;ILjava/util/concurrent/ExecutorService;)V

    iget-object p1, v0, LG60;->a:LNe;

    invoke-interface {p1, v1}, LNe;->invoke(Ljava/lang/Object;)V

    return-void
.end method
