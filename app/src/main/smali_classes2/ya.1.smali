.class public final Lya;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6a

    new-array v1, v0, [B

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v3}, Lqp;->x([BI)I

    const/4 p1, 0x2

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v3

    iput-wide v3, p0, Lya;->a:J

    const/4 p1, 0x6

    invoke-static {v1, p1}, Lqp;->y([BI)J

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v3

    iput-wide v3, p0, Lya;->b:J

    invoke-static {v1, v2}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lya;->c:J

    const/16 p1, 0x12

    invoke-static {v1, p1}, Lqp;->x([BI)I

    move-result p1

    iput p1, p0, Lya;->d:I

    const/16 p1, 0x14

    invoke-static {v1, p1}, Lqp;->x([BI)I

    const/16 p1, 0x16

    invoke-static {v1, p1}, Lqp;->y([BI)J

    const/16 p1, 0x1a

    invoke-static {v1, p1}, Lqp;->y([BI)J

    const/16 p1, 0x20

    invoke-static {v1, p1}, Lqp;->y([BI)J

    const/16 p1, 0x26

    invoke-static {v1, p1}, Lqp;->y([BI)J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Root node:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lya;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nFirst leaf: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lya;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nLast leaf:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lya;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nnode size:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lya;->d:I

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
