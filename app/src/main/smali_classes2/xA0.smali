.class public final LxA0;
.super Ljava/lang/Object;

# interfaces
.implements LFy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxA0$a;
    }
.end annotation


# instance fields
.field public final d:LWB0;

.field public final e:LyA0;

.field public final k:LxA0$a;

.field public final n:LxA0$a;

.field public final p:LxA0$a;


# direct methods
.method public constructor <init>(LuH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxA0$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LxA0$a;-><init>(Z)V

    iput-object v0, p0, LxA0;->k:LxA0$a;

    new-instance v0, LxA0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxA0$a;-><init>(Z)V

    iput-object v0, p0, LxA0;->n:LxA0$a;

    new-instance v0, LxA0$a;

    invoke-direct {v0, v1}, LxA0$a;-><init>(Z)V

    iput-object v0, p0, LxA0;->p:LxA0$a;

    if-eqz p1, :cond_0

    new-instance p1, LWB0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxA0;->d:LWB0;

    new-instance v0, LyA0;

    invoke-direct {v0}, LyA0;-><init>()V

    iput-object v0, p0, LxA0;->e:LyA0;

    invoke-virtual {v0, p1}, LyA0;->addMember(Ljava/security/Principal;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filesystem can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
