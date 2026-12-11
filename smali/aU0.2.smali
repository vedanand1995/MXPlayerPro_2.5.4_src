.class public final LaU0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final synthetic d:LhU0;


# direct methods
.method public constructor <init>(LhU0;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaU0;->d:LhU0;

    iput p2, p0, LaU0;->a:I

    iput-boolean p3, p0, LaU0;->b:Z

    iput-boolean p4, p0, LaU0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    iget-boolean v3, p0, LaU0;->c:Z

    const/4 v8, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, LaU0;->d:LhU0;

    const/4 v8, 0x2

    iget v1, p0, LaU0;->a:I

    iget-boolean v2, p0, LaU0;->b:Z

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object v4, p1

    move-object v4, p1

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v7}, LhU0;->L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    iget-boolean v2, p0, LaU0;->b:Z

    iget-boolean v3, p0, LaU0;->c:Z

    iget-object v0, p0, LaU0;->d:LhU0;

    const/4 v8, 0x2

    iget v1, p0, LaU0;->a:I

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    move-object v4, p1

    move-object v4, p1

    move-object v5, p2

    const/4 v8, 0x4

    invoke-virtual/range {v0 .. v7}, LhU0;->L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x2

    iget v1, p0, LaU0;->a:I

    const/4 v8, 0x5

    iget-boolean v2, p0, LaU0;->b:Z

    const/4 v8, 0x1

    iget-object v0, p0, LaU0;->d:LhU0;

    const/4 v8, 0x3

    iget-boolean v3, p0, LaU0;->c:Z

    const/4 v8, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v7}, LhU0;->L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x6

    iget-object v0, p0, LaU0;->d:LhU0;

    iget v1, p0, LaU0;->a:I

    const/4 v8, 0x2

    iget-boolean v2, p0, LaU0;->b:Z

    const/4 v8, 0x4

    iget-boolean v3, p0, LaU0;->c:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    move-object v7, p4

    move-object v7, p4

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v7}, LhU0;->L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
