.class public final LnY;
.super Lag0;


# instance fields
.field public final R:LPL;


# direct methods
.method public constructor <init>(LPL;)V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    iput-object p1, p0, LnY;->R:LPL;

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, LnY;->R:LPL;

    const/4 v6, 0x2

    iget-object v1, v0, LPL;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    iget-object v1, v0, LPL;->e:Ljava/lang/String;

    const v2, 0x7f12022f

    const/4 v6, 0x3

    invoke-virtual {p0, v2, v1}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v6, 0x2

    iget-object v1, v0, LPL;->n:Ljava/lang/String;

    const v2, 0x7f120231

    invoke-virtual {p0, v2, v1}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x3

    iget-wide v2, v0, LPL;->k:J

    invoke-static {v1, v2, v3}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120242

    const/4 v6, 0x2

    invoke-virtual {p0, v2, v1}, Lag0;->S1(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    iget-wide v2, v0, LPL;->p:J

    const/4 v6, 0x0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    const/16 v4, 0x15

    const/4 v6, 0x5

    invoke-static {v1, v2, v3, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    const v2, 0x7f12022b

    const/4 v6, 0x6

    invoke-virtual {p0, v2, v1}, Lag0;->S1(ILjava/lang/CharSequence;)V

    :try_start_0
    iget-object v0, v0, LPL;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    const-string v1, " x "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    const v1, 0x7f120241

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    const p1, 0x3f6b851f    # 0.92f

    const/4 v1, 0x5

    const p2, 0x3f2147ae    # 0.63f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x2

    return-void
.end method
