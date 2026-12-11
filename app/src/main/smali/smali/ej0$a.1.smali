.class public final Lej0$a;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->c(Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.RemoteSettings"
    f = "RemoteSettings.kt"
    l = {
        0xaa,
        0x4c,
        0x5e
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lf50;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lej0;

.field public p:I


# direct methods
.method public constructor <init>(Lej0;Lvm;)V
    .locals 0

    iput-object p1, p0, Lej0$a;->n:Lej0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lej0$a;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iget p1, p0, Lej0$a;->p:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x4

    or-int/2addr p1, v0

    const/4 v1, 0x5

    iput p1, p0, Lej0$a;->p:I

    iget-object p1, p0, Lej0$a;->n:Lej0;

    invoke-virtual {p1, p0}, Lej0;->c(Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
