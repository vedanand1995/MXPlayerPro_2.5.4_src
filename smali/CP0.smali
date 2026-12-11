.class public final LCP0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LAR0;


# direct methods
.method public constructor <init>(LAR0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCP0;->e:LAR0;

    iput-wide p2, p0, LCP0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LCP0;->e:LAR0;

    const/4 v3, 0x5

    iget-wide v1, p0, LCP0;->d:J

    invoke-virtual {v0, v1, v2}, LAR0;->F(J)V

    return-void
.end method
