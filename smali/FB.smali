.class public final LFB;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.google.firebase.sessions.api.FirebaseSessionsDependencies"
    f = "FirebaseSessionsDependencies.kt"
    l = {
        0x7c
    }
    m = "getRegisteredSubscribers$com_google_firebase_firebase_sessions"
.end annotation


# instance fields
.field public d:Ljava/util/Map;

.field public e:Ljava/util/Iterator;

.field public k:Lzo0$a;

.field public n:Lf50;

.field public p:Ljava/util/Map;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:LEB;

.field public x:I


# direct methods
.method public constructor <init>(LEB;Lvm;)V
    .locals 0

    iput-object p1, p0, LFB;->t:LEB;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iput-object p1, p0, LFB;->r:Ljava/lang/Object;

    iget p1, p0, LFB;->x:I

    const/4 v1, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v1, 0x1

    iput p1, p0, LFB;->x:I

    iget-object p1, p0, LFB;->t:LEB;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, LEB;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
