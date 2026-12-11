.class public final Lfx$a;
.super Lfx$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final k:Lhf;

.field public final synthetic n:Lfx;


# direct methods
.method public constructor <init>(Lfx;JLhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx$a;->n:Lfx;

    iput-wide p2, p0, Lfx$b;->d:J

    const/4 p1, -0x1

    iput p1, p0, Lfx$b;->e:I

    iput-object p4, p0, Lfx$a;->k:Lhf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LsA0;->a:LsA0;

    iget-object v1, p0, Lfx$a;->k:Lhf;

    iget-object v2, p0, Lfx$a;->n:Lfx;

    invoke-virtual {v1, v2, v0}, Lhf;->A(Ldn;LsA0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lfx$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfx$a;->k:Lhf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
