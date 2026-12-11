.class public final Lcom/mxtech/subtitle/service/f$h$d;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "LYt0;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/mxtech/subtitle/service/f$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$h;ILjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h$d;->k:Lcom/mxtech/subtitle/service/f$h;

    iput p2, p0, Lcom/mxtech/subtitle/service/f$h$d;->d:I

    iput-object p3, p0, Lcom/mxtech/subtitle/service/f$h$d;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    check-cast p1, [LYt0;

    const/4 v2, 0x0

    const-string v0, ""

    const/4 v2, 0x2

    const-string v1, "MestVXrlnSatCgSiMaeub"

    const-string v1, "MX.SubtitleSVCManager"

    :try_start_0
    invoke-static {p1}, Lcom/mxtech/subtitle/service/b;->q([LYt0;)[Ljava/util/Locale;

    move-result-object p1
    :try_end_0
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x3

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v2, 0x5

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x3

    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h$d;->k:Lcom/mxtech/subtitle/service/f$h;

    invoke-virtual {v1, v0}, Lcom/mxtech/subtitle/service/f$h;->f(Lcom/mxtech/subtitle/service/f$h$d;)V

    invoke-virtual {v1}, Lcom/mxtech/subtitle/service/f$h;->h()V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h$d;->k:Lcom/mxtech/subtitle/service/f$h;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/mxtech/subtitle/service/f$h;->f(Lcom/mxtech/subtitle/service/f$h$d;)V

    const/4 v4, 0x6

    instance-of v2, p1, [Ljava/util/Locale;

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    check-cast p1, [Ljava/util/Locale;

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    iget v2, p0, Lcom/mxtech/subtitle/service/f$h$d;->d:I

    const/4 v4, 0x7

    if-ge v1, v2, :cond_0

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$h$d;->e:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aget-object v2, v3, v2

    aget-object v3, p1, v1

    iput-object v3, v2, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    instance-of v2, p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const-string v2, "ulemspgttnioosbr."

    const-string v2, "opensubtitles.org"

    invoke-static {p1, v2, v1, v1}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/service/f$h;->g(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    return-void
.end method
