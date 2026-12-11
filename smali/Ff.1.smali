.class public final LFf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFf$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

.field public b:Z

.field public final c:LHu0;

.field public final d:LHu0;

.field public e:LFf$b;

.field public final f:LHu0;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LFf;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LFf;->c:LHu0;

    new-instance v0, LAf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LAf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LFf;->d:LHu0;

    new-instance v0, LBf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LFf;->f:LHu0;

    new-instance v0, LFf$b;

    new-instance v1, LFf$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    invoke-direct {v0, p0, v2, v1}, LFf$b;-><init>(LFf;Ljava/lang/String;Lzm;)V

    iput-object v0, p0, LFf;->e:LFf$b;

    new-instance v0, LCf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LCf;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_2

    const-string v0, "mdp"

    const-string v0, "mpd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    iget-object v0, p0, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/mxtech/cast/bean/CastConversionStatusBean;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "convert"

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-static {v2, v0, v1}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v2, p1, v1}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    const/4 v4, 0x3

    iget-object v2, p0, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/mxtech/cast/bean/CastConversionStatusBean;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p0}, LFf;->c()V

    :cond_2
    return-void
.end method

.method public final b()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LFf;->f:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, LFf;->b()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x5

    iget-object v1, p0, LFf;->e:LFf$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x3

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, LDf;

    const/4 v2, 0x0

    or-int/2addr v3, v2

    invoke-direct {v1, v2, p0}, LDf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    check-cast v0, LDV;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
