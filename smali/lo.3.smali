.class public final Llo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo$a;
    }
.end annotation


# static fields
.field public static final d:Llo$a;


# instance fields
.field public final a:Leo;

.field public final b:Leo;

.field public final c:Leo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llo$a;

    invoke-direct {v0}, Llo$a;-><init>()V

    sput-object v0, Llo;->d:Llo$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leo;

    invoke-direct {v0, p1}, Leo;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Llo;->a:Leo;

    new-instance v0, Leo;

    invoke-direct {v0, p1}, Leo;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Llo;->b:Leo;

    const/4 p1, 0x0

    invoke-static {p1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    new-instance p1, Leo;

    invoke-direct {p1, p2}, Leo;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Llo;->c:Leo;

    return-void
.end method

.method public static final a()V
    .locals 9

    sget-object v2, Llo;->d:Llo$a;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfo;

    const/4 v8, 0x5

    const-string v5, "isBackgroundThread()Z"

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x7

    const-class v3, Llo$a;

    const-class v3, Llo$a;

    const-string v4, "dhsdniceuaagTrksor"

    const-string v4, "isBackgroundThread"

    move-object v0, v7

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v6}, LgE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lgo;->d:Lgo;

    invoke-static {v7, v0}, Llo$a;->a(LED;LED;)V

    const/4 v8, 0x0

    return-void
.end method
