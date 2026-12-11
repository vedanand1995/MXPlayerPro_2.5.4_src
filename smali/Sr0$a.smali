.class public abstract LSr0$a;
.super LT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LT<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public final n:LZg$d;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(LSr0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT$a;->e:LT$a;

    iput-object v0, p0, LT;->d:LT$a;

    const/4 v0, 0x0

    iput v0, p0, LSr0$a;->p:I

    iget-object v0, p1, LSr0;->a:LZg$d;

    iput-object v0, p0, LSr0$a;->n:LZg$d;

    iget p1, p1, LSr0;->b:I

    iput p1, p0, LSr0$a;->q:I

    iput-object p2, p0, LSr0$a;->k:Ljava/lang/String;

    return-void
.end method
