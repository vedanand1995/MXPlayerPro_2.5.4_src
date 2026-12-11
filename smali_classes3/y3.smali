.class public final Ly3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3$a;,
        Ly3$b;,
        Ly3$c;,
        Ly3$d;
    }
.end annotation


# static fields
.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:LlV;

.field public final b:Ljava/util/LinkedList;

.field public c:Ly3$b;

.field public d:Ly3$c;

.field public e:Ly3$d;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:I

.field public final l:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "ebk"

    const-string v6, "chm"

    const-string v0, "pdf"

    const-string v1, "txt"

    const-string v2, "mobi"

    const-string v3, "epub"

    const-string v4, "umd"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3;->m:[Ljava/lang/String;

    const-string v0, "iso"

    const-string v1, "7z"

    const-string v2, "zip"

    const-string v3, "rar"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3;->n:[Ljava/lang/String;

    const-string v5, "xls"

    const-string v6, "xlsx"

    const-string v1, "doc"

    const-string v2, "docx"

    const-string v3, "ppt"

    const-string v4, "pptx"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LlV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ly3;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly3;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly3;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly3;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly3;->i:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ly3;->l:Landroid/os/Handler;

    iput-object p1, p0, Ly3;->a:LlV;

    return-void
.end method


# virtual methods
.method public final a(Lgn0$b;)V
    .locals 2

    iget-object v0, p0, Ly3;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ly3;->l:Landroid/os/Handler;

    new-instance v1, Lr3;

    invoke-direct {v1, p0, p1}, Lr3;-><init>(Ly3;Lgn0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ls3;

    invoke-direct {v1, p0, p1}, Ls3;-><init>(Ly3;Lgn0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lt3;

    invoke-direct {v1, p0, p1}, Lt3;-><init>(Ly3;Lgn0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lu3;

    invoke-direct {v1, p0, p1}, Lu3;-><init>(Ly3;Lgn0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Ly3;->j:Z

    if-eqz v1, :cond_1

    new-instance v1, Lv3;

    invoke-direct {v1, p1}, Lv3;-><init>(Lgn0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ly3;->c:Ly3$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Ly3$b;->d:Z

    iput-object v2, p0, Ly3;->c:Ly3$b;

    :cond_0
    iget-object v0, p0, Ly3;->d:Ly3$c;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Ly3$c;->d:Z

    iput-object v2, p0, Ly3;->d:Ly3$c;

    :cond_1
    iget-object v0, p0, Ly3;->e:Ly3$d;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Ly3$d;->d:Z

    iput-object v2, p0, Ly3;->e:Ly3$d;

    :cond_2
    iget-object v0, p0, Ly3;->l:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
