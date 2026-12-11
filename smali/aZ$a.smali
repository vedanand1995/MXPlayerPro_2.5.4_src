.class public LaZ$a;
.super LZY$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LaZ;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZY$a;-><init>(LZY;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const p1, 0x7f0a06ff

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LaZ$a;->O:Landroid/widget/TextView;

    const p1, 0x7f0a021f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LaZ$a;->P:Landroid/widget/TextView;

    const p1, 0x7f0a05d8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LaZ$a;->Q:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public t(LeX;I)V
    .locals 5

    invoke-super {p0, p1, p2}, LZY$a;->t(LeX;I)V

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object p2, p0, LZY$a;->I:Landroid/content/Context;

    invoke-static {p2, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, ""

    const/4 v4, 0x5

    const-string v2, " "

    const-string v2, " "

    const/4 v4, 0x3

    invoke-static {v0, v2, v1}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, p0, LaZ$a;->O:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v0

    const/4 v4, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-static {p2, v0, v1, v2, v3}, LNR0;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    iget-object v0, p0, LaZ$a;->P:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    iget-object p2, p0, LaZ$a;->Q:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v4, 0x3

    return-void
.end method
