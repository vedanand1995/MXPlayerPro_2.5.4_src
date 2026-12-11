.class public Lhr;
.super Ljava/lang/Object;

# interfaces
.implements Lie0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhr$a;,
        Lhr$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lie0;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final t:LAn0;


# instance fields
.field public final d:Lhr$a;

.field public final e:Lbr;

.field public final k:LAn0;

.field public final n:Z

.field public transient p:I

.field public final q:Lqn0;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhr;->t:LAn0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhr$a;->d:Lhr$a;

    iput-object v0, p0, Lhr;->d:Lhr$a;

    sget-object v0, Lbr;->p:Lbr;

    iput-object v0, p0, Lhr;->e:Lbr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhr;->n:Z

    sget-object v0, Lhr;->t:LAn0;

    iput-object v0, p0, Lhr;->k:LAn0;

    sget-object v0, Lie0;->g:Lqn0;

    iput-object v0, p0, Lhr;->q:Lqn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " : "

    iput-object v0, p0, Lhr;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LWO;I)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lhr;->e:Lbr;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lhr;->p:I

    const/4 v2, 0x6

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhr;->p:I

    if-lez p2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v1}, Lbr;->a(LUO;I)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, LUO;->E(C)V

    :goto_0
    const/16 p2, 0x7d

    invoke-virtual {p1, p2}, LUO;->E(C)V

    return-void
.end method
