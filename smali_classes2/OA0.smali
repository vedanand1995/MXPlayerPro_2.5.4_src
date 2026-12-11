.class public final LOA0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LN5;

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lox;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lox;->q:LN5;

    iput-object p1, p0, LOA0;->d:LN5;

    iput-wide p4, p0, LOA0;->a:J

    const-wide/16 v0, 0x2

    div-long/2addr p4, v0

    iput-wide p4, p0, LOA0;->b:J

    iput-wide p2, p0, LOA0;->c:J

    return-void
.end method
