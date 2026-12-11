.class public final Ldo0$a;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2"
    f = "SessionDatastore.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Ldo0;


# direct methods
.method public constructor <init>(Ldo0;Ltm;)V
    .locals 0

    iput-object p1, p0, Ldo0$a;->k:Ldo0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iput-object p1, p0, Ldo0$a;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iget p1, p0, Ldo0$a;->e:I

    const/4 v1, 0x4

    const/high16 v0, -0x80000000

    const/4 v1, 0x3

    or-int/2addr p1, v0

    iput p1, p0, Ldo0$a;->e:I

    const/4 v1, 0x2

    iget-object p1, p0, Ldo0$a;->k:Ldo0;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldo0;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method
