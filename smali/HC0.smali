.class public final LHC0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[-_./;:]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final a()V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, " pscdlsrehe thl  nonhdouro  eieadceenue atIt ertsrgxtrv:"

    const-string v1, "Internal error: this code path should never get executed"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw v0
.end method
