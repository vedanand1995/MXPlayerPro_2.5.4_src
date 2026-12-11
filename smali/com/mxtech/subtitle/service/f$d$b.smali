.class public final Lcom/mxtech/subtitle/service/f$d$b;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/String;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lcom/mxtech/subtitle/service/f$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$d;FLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$d$b;->k:Lcom/mxtech/subtitle/service/f$d;

    iput p2, p0, Lcom/mxtech/subtitle/service/f$d$b;->d:F

    iput-object p3, p0, Lcom/mxtech/subtitle/service/f$d$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v11, 0x5

    const/4 v1, 0x0

    const/4 v11, 0x2

    check-cast p1, [Ljava/lang/String;

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$d$b;->k:Lcom/mxtech/subtitle/service/f$d;

    iget-object v2, p1, Lcom/mxtech/subtitle/service/f$d;->x:[Lcom/mxtech/subtitle/service/SubtitleService;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$d;->e:Lcom/mxtech/subtitle/service/f$b;

    const/4 v11, 0x7

    array-length v3, v2

    const/4 v4, 0x4

    const/4 v4, 0x0

    :goto_0
    const/4 v11, 0x7

    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "opensubtitles.org"

    :try_start_0
    const/4 v11, 0x7

    iget-object v7, p1, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    iget-object v8, p1, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v11, 0x6

    iget v9, p0, Lcom/mxtech/subtitle/service/f$d$b;->d:F

    const/4 v11, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v9, v9, v10

    const/4 v11, 0x6

    float-to-int v9, v9

    iget-object v10, p0, Lcom/mxtech/subtitle/service/f$d$b;->e:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, v9, v10}, Lcom/mxtech/subtitle/service/SubtitleService;->d(LPW;LYt0;ILjava/lang/String;)V

    const/4 v11, 0x7

    const v5, 0x7f1201c4

    const/4 v11, 0x1

    invoke-static {v5, v6}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    const/4 v11, 0x6

    new-array v7, v0, [Ljava/lang/CharSequence;

    const/4 v11, 0x6

    aput-object v5, v7, v1

    invoke-virtual {p0, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x6

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v11, 0x5

    const-string v7, "MX.SubtitleSVCManager"

    const-string v8, ""

    const-string v8, ""

    const/4 v11, 0x3

    invoke-static {v7, v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x4

    iget-object v7, p1, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    const/4 v11, 0x2

    iget-object v8, p1, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v8}, LYt0;->d()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    iget-object v7, v7, LPW;->e:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v11, 0x5

    if-eqz v5, :cond_0

    const/4 v11, 0x0

    new-array v6, v0, [Ljava/lang/CharSequence;

    const/4 v11, 0x3

    aput-object v5, v6, v1

    const/4 v11, 0x2

    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/2addr v4, v0

    const/4 v11, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v11, p1

    return-object p1
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [Ljava/lang/CharSequence;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d$b;->k:Lcom/mxtech/subtitle/service/f$d;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    const/4 v1, 0x0

    const/4 v3, 0x4

    aget-object p1, p1, v1

    sget-object v2, Lcom/mxtech/subtitle/service/f;->D:Landroid/text/style/StyleSpan;

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/subtitle/service/f;->o(ILjava/lang/CharSequence;)V

    return-void
.end method
