.class public final Lda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LiK0;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Lqa1;


# direct methods
.method public constructor <init>(Lqa1;LiK0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda1;->n:Lqa1;

    iput-object p2, p0, Lda1;->d:LiK0;

    iput p3, p0, Lda1;->e:I

    iput p4, p0, Lda1;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    new-instance v12, LiK0;

    const/4 v13, 0x6

    iget-object v0, p0, Lda1;->d:LiK0;

    const/4 v13, 0x6

    iget v2, p0, Lda1;->e:I

    iget v3, p0, Lda1;->k:I

    iget v1, v0, LiK0;->a:I

    iget-wide v4, v0, LiK0;->d:J

    const/4 v13, 0x7

    iget-wide v6, v0, LiK0;->e:J

    const/4 v13, 0x6

    iget-object v8, v0, LiK0;->f:Ljava/util/List;

    const/4 v13, 0x3

    iget-object v9, v0, LiK0;->g:Ljava/util/List;

    const/4 v13, 0x0

    iget-object v10, v0, LiK0;->h:Landroid/app/PendingIntent;

    iget-object v11, v0, LiK0;->i:Ljava/util/List;

    move-object v0, v12

    const/4 v13, 0x2

    invoke-direct/range {v0 .. v11}, LiK0;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    const/4 v13, 0x4

    iget-object v0, p0, Lda1;->n:Lqa1;

    invoke-virtual {v0, v12}, Lqa1;->f(LiK0;)V

    const/4 v13, 0x3

    return-void
.end method
