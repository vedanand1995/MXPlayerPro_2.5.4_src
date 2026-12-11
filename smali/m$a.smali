.class public final Lm$a;
.super Ljava/lang/Object;

# interfaces
.implements LEE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Z

.field public e:I

.field public final synthetic k:Lm;


# direct methods
.method public constructor <init>(Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm$a;->k:Lm;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm$a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lm$a;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lm$a;->k:Lm;

    const/4 v2, 0x4

    const/4 v1, 0x0

    iput-object v1, v0, Lm;->q:LCE0;

    const/4 v2, 0x4

    iget v1, p0, Lm$a;->e:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lm;->b(Lm;I)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, Lm$a;->d:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lm$a;->k:Lm;

    invoke-static {v0}, Lm;->a(Lm;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lm$a;->d:Z

    return-void
.end method
