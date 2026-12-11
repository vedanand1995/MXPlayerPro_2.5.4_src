.class public final LCg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LCg;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LCg;

.field public static final k:LCg;

.field public static final n:LCg;

.field public static final p:LCg;

.field public static final q:LCg;

.field public static final r:LCg;


# instance fields
.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCg;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->e:LCg;

    new-instance v0, LCg;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->k:LCg;

    new-instance v0, LCg;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->n:LCg;

    new-instance v0, LCg;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->p:LCg;

    new-instance v0, LCg;

    const-wide/16 v1, 0x7

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->q:LCg;

    new-instance v0, LCg;

    const-wide/16 v1, 0x8

    invoke-direct {v0, v1, v2}, LCg;-><init>(J)V

    sput-object v0, LCg;->r:LCg;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LCg;->d:J

    return-void
.end method


# virtual methods
.method public final c(LCg;)I
    .locals 3

    iget-wide v0, p0, LCg;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p1, LCg;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LCg;

    invoke-virtual {p0, p1}, LCg;->c(LCg;)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cnid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LCg;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
