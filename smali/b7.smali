.class public final synthetic Lb7;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb7;->d:I

    iput-object p2, p0, Lb7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb7;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    const/4 v4, 0x3

    iget-object v0, p0, Lb7;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x2

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, LU1;->J:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x4

    return-object p1

    :pswitch_0
    const/4 v4, 0x4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lb7;->e:Ljava/lang/Object;

    check-cast v0, LKW;

    invoke-virtual {v0, p1}, Lb0;->K1(Ljava/lang/String;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x2

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x6

    iget-object v0, p0, Lb7;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, Lcom/mxtech/av/AsyncAudioConverter;

    const/4 v4, 0x5

    invoke-static {v0, p1}, Lcom/mxtech/av/AsyncAudioConverter;->a(Lcom/mxtech/av/AsyncAudioConverter;I)LsA0;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
