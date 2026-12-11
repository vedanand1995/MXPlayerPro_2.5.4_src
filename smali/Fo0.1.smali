.class public final LFo0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFo0$b;,
        LFo0$a;
    }
.end annotation


# instance fields
.field public final a:LFo0$b;

.field public final b:LFo0$a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLFo0$b;LFo0$a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LFo0;->c:J

    iput-object p3, p0, LFo0;->a:LFo0$b;

    iput-object p4, p0, LFo0;->b:LFo0$a;

    iput-wide p5, p0, LFo0;->d:D

    iput-wide p7, p0, LFo0;->e:D

    iput p9, p0, LFo0;->f:I

    return-void
.end method
