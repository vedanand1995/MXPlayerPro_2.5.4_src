.class public final LWL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWL$c;,
        LWL$b;,
        LWL$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:LFg0;

.field public final i:Lk10;

.field public final j:Lgb;

.field public final k:Lmb;

.field public final l:Llb;

.field public final m:Ldu;

.field public final n:LWL$b;

.field public final o:LWL$c;


# direct methods
.method public constructor <init>(LWL$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LWL$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LWL;->a:Landroid/content/res/Resources;

    iget-object v0, p1, LWL$a;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LWL;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LWL$a;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LWL;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x3

    iput v0, p0, LWL;->f:I

    iget v0, p1, LWL$a;->f:I

    iput v0, p0, LWL;->g:I

    iget-object v0, p1, LWL$a;->g:LFg0;

    iput-object v0, p0, LWL;->h:LFg0;

    iget-object v0, p1, LWL$a;->i:Lgb;

    iput-object v0, p0, LWL;->j:Lgb;

    iget-object v0, p1, LWL$a;->h:Lk10;

    iput-object v0, p0, LWL;->i:Lk10;

    iget-object v0, p1, LWL$a;->m:Ldu;

    iput-object v0, p0, LWL;->m:Ldu;

    iget-object v0, p1, LWL$a;->k:Lmb;

    iput-object v0, p0, LWL;->k:Lmb;

    iget-object v1, p1, LWL$a;->l:Llb;

    iput-object v1, p0, LWL;->l:Llb;

    iget-boolean v1, p1, LWL$a;->d:Z

    iput-boolean v1, p0, LWL;->d:Z

    iget-boolean p1, p1, LWL$a;->e:Z

    iput-boolean p1, p0, LWL;->e:Z

    new-instance p1, LWL$b;

    invoke-direct {p1, v0}, LWL$b;-><init>(Lmb;)V

    iput-object p1, p0, LWL;->n:LWL$b;

    new-instance p1, LWL$c;

    invoke-direct {p1, v0}, LWL$c;-><init>(Lmb;)V

    iput-object p1, p0, LWL;->o:LWL$c;

    return-void
.end method
