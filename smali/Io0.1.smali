.class public final LIo0;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvm;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.SettingsCache"
    f = "SettingsCache.kt"
    l = {
        0x77
    }
    m = "updateConfigValue"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LHo0;

.field public k:I


# direct methods
.method public constructor <init>(LHo0;Lvm;)V
    .locals 0

    iput-object p1, p0, LIo0;->e:LHo0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iput-object p1, p0, LIo0;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iget p1, p0, LIo0;->k:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x6

    or-int/2addr p1, v0

    iput p1, p0, LIo0;->k:I

    iget-object p1, p0, LIo0;->e:LHo0;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LHo0;->c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method
