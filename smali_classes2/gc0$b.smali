.class public final Lgc0$b;
.super Lgc0;

# interfaces
.implements Ljava/security/interfaces/RSAKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final p:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ldr0;LkQ;Ljava/math/BigInteger;[C)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lgc0;-><init>(Ldr0;LkQ;[C)V

    iput-object p3, p0, Lgc0$b;->p:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final getModulus()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lgc0$b;->p:Ljava/math/BigInteger;

    return-object v0
.end method
