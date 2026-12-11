.class public final LH$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH;->buildHttpRequest(Z)LEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH$a;

.field public final synthetic b:LEJ;

.field public final synthetic c:LH;


# direct methods
.method public constructor <init>(LH;LH$a;LEJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH$a;->c:LH;

    iput-object p2, p0, LH$a;->a:LH$a;

    iput-object p3, p0, LH$a;->b:LEJ;

    return-void
.end method


# virtual methods
.method public final a(LJJ;)V
    .locals 2

    iget-object v0, p0, LH$a;->a:LH$a;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LH$a;->a(LJJ;)V

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p1}, LJJ;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    const/4 v1, 0x6

    iget-object v0, p0, LH$a;->b:LEJ;

    const/4 v1, 0x1

    iget-boolean v0, v0, LEJ;->t:Z

    if-nez v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LH$a;->c:LH;

    invoke-virtual {v0, p1}, LH;->newExceptionOnError(LJJ;)Ljava/io/IOException;

    move-result-object p1

    const/4 v1, 0x7

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
