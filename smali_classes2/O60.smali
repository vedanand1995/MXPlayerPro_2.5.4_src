.class public final LO60;
.super Ljava/lang/Object;

# interfaces
.implements Ltm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LO60;

.field public static final e:Lmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO60;->d:LO60;

    sget-object v0, Lmw;->d:Lmw;

    sput-object v0, LO60;->e:Lmw;

    return-void
.end method


# virtual methods
.method public final getContext()LYm;
    .locals 1

    sget-object v0, LO60;->e:Lmw;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
