.class public abstract Lmv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv$a;
    }
.end annotation


# static fields
.field public static final A:Lmv$a;

.field public static final B:Lmv$a;

.field public static final e:Lmv$a;

.field public static final k:Lmv$a;

.field public static final n:Lmv$a;

.field public static final p:Lmv$a;

.field public static final q:Lmv$a;

.field public static final r:Lmv$a;

.field public static final t:Lmv$a;

.field public static final x:Lmv$a;

.field public static final y:Lmv$a;

.field public static final z:Lmv$a;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmv$a;

    const-string v1, "eras"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->e:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "centuries"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->k:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "weekyears"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->n:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "years"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->p:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "months"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->q:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "weeks"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->r:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "days"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->t:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "halfdays"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->x:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "hours"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->y:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "minutes"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->z:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "seconds"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->A:Lmv$a;

    new-instance v0, Lmv$a;

    const-string v1, "millis"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lmv$a;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmv;->B:Lmv$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmv;->d:Ljava/lang/String;

    return-object v0
.end method
