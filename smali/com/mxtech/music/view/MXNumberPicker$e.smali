.class public final Lcom/mxtech/music/view/MXNumberPicker$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/view/MXNumberPicker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/view/MXNumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:C

.field public c:Ljava/util/Formatter;

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->d:[Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->c:Ljava/util/Formatter;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v0

    iput-char v0, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->b:C

    return-void
.end method


# virtual methods
.method public final format(I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v4, 0x6

    iget-char v1, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->b:C

    const/4 v4, 0x3

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    const/4 v4, 0x7

    invoke-direct {v2, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v2

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->a:Ljava/lang/StringBuilder;

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/util/Formatter;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->c:Ljava/util/Formatter;

    const/4 v4, 0x1

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v0

    const/4 v4, 0x4

    iput-char v0, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->b:C

    :cond_0
    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->d:[Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x0

    aput-object p1, v0, v1

    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v3, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->c:Ljava/util/Formatter;

    const/4 v4, 0x2

    const-string v1, "%02d"

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker$e;->c:Ljava/util/Formatter;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1
.end method
