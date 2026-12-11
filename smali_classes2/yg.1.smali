.class public final Lyg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public final d:LCg;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:LoH;


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x58

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lqp;->p([BI)I

    move-result p1

    iput p1, p0, Lyg;->a:I

    const/4 p1, 0x2

    invoke-static {v1, p1}, Lqp;->x([BI)I

    move-result p1

    iput p1, p0, Lyg;->b:I

    const/4 p1, 0x4

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lyg;->c:J

    new-instance p1, LCg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p1, LCg;->d:J

    iput-object p1, p0, Lyg;->d:LCg;

    const/16 p1, 0xc

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lyg;->e:J

    const/16 p1, 0x10

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lyg;->f:J

    const/16 p1, 0x14

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lyg;->g:J

    const/16 p1, 0x18

    invoke-static {v1, p1}, Lqp;->y([BI)J

    const/16 p1, 0x1c

    invoke-static {v1, p1}, Lqp;->y([BI)J

    new-instance p1, LoH;

    invoke-direct {p1, v1}, LoH;-><init>([B)V

    iput-object p1, p0, Lyg;->h:LoH;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Record type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyg;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "\nValence: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lyg;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, "\nFolder ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lyg;->d:LCg;

    iget-wide v1, v1, LCg;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, "\nCreation Date :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lyg;->e:J

    invoke-static {v1, v2}, Lif;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\nContent Mod Date  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lyg;->f:J

    invoke-static {v1, v2}, Lif;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\nAttr Mod Date  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lyg;->g:J

    invoke-static {v1, v2}, Lif;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
