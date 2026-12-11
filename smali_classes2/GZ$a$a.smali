.class public final LGZ$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I

.field public final synthetic k:LGZ$a;


# direct methods
.method public constructor <init>(LGZ$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ$a$a;->k:LGZ$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, LGZ$a$a;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "mediaSequence"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p0, LGZ$a$a;->d:I

    if-ne v1, v2, :cond_1

    const-string v1, "discontinuitySequence"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, LGZ$a$a;->f:I

    if-ne v1, v2, :cond_2

    const-string v1, "ongoing"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p0, LGZ$a$a;->h:I

    if-ne v1, v2, :cond_3

    const-string v1, "iFramesOnly"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, p0, LGZ$a$a;->j:I

    if-ne v1, v2, :cond_4

    const-string v1, "independentSegments"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "Cannot build MediaPlaylist, attribute initializers form cycle"

    invoke-static {v1, v0}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, LGZ$a$a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iput v1, p0, LGZ$a$a;->j:I

    iget-object v0, p0, LGZ$a$a;->k:LGZ$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LGZ$a$a;->i:Z

    const/4 v0, 0x1

    iput v0, p0, LGZ$a$a;->j:I

    :cond_0
    iget-boolean v0, p0, LGZ$a$a;->i:Z

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, LGZ$a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
