.class public final LDo0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.SessionsSettings"
    f = "SessionsSettings.kt"
    l = {
        0x8a,
        0x8b
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public d:LCo0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LCo0;

.field public n:I


# direct methods
.method public constructor <init>(LCo0;Lvm;)V
    .locals 0

    iput-object p1, p0, LDo0;->k:LCo0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LDo0;->e:Ljava/lang/Object;

    iget p1, p0, LDo0;->n:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x5

    or-int/2addr p1, v0

    iput p1, p0, LDo0;->n:I

    const/4 v1, 0x3

    iget-object p1, p0, LDo0;->k:LCo0;

    invoke-virtual {p1, p0}, LCo0;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method
