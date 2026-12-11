.class public final Lcom/mxtech/subtitle/SAMISubtitle;
.super Lsy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;
    }
.end annotation


# static fields
.field public static final q:[C


# instance fields
.field public final e:Landroid/net/Uri;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/util/Locale;

.field public final p:Lcom/mxtech/collection/SeekableNativeStringMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/subtitle/SAMISubtitle;->nativeClassInit()V

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/subtitle/SAMISubtitle;->q:[C

    return-void

    :array_0
    .array-data 2
        0x3cs
        0x26s
    .end array-data
.end method

.method public constructor <init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/collection/SeekableNativeStringMap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Lsy;-><init>()V

    iput-object p6, p0, Lcom/mxtech/subtitle/SAMISubtitle;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    if-eqz p4, :cond_1

    const-string p6, "und"

    invoke-virtual {p4, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x3

    invoke-static {p6, p4}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p4

    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p5, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "krcc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_2

    sget-object p4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    goto :goto_1

    :cond_2
    const-string p6, "encc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_3

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    goto :goto_1

    :cond_3
    const-string p6, "jpcc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "unknown"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_5
    iget-object p3, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_7

    move-object p3, p5

    goto :goto_2

    :cond_7
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const p1, 0x7f1204f4

    invoke-static {p1, p3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_8
    :goto_2
    iput-object p3, p0, Lcom/mxtech/subtitle/SAMISubtitle;->k:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/subtitle/SAMISubtitle;->e:Landroid/net/Uri;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 10

    const/4 v9, 0x1

    sget p1, Lcom/mxtech/collection/SeekableNativeStringMap;->a:I

    const/4 v9, 0x1

    invoke-static {p2}, Lcom/mxtech/subtitle/SAMISubtitle;->parse(Lcom/mxtech/text/NativeString;)[Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;

    move-result-object p1

    const/4 v9, 0x3

    if-eqz p1, :cond_1

    array-length p2, p1

    const/4 v9, 0x6

    new-array p3, p2, [Lsy;

    const/4 v9, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    const/4 v9, 0x4

    new-instance v8, Lcom/mxtech/subtitle/SAMISubtitle;

    iget-object v4, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->d:Lcom/mxtech/collection/SeekableNativeStringMap;

    iget-object v5, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->c:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v6, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->a:Ljava/lang/String;

    move-object v1, v8

    move-object v1, v8

    const/4 v9, 0x3

    move v2, v0

    move v2, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/subtitle/SAMISubtitle;-><init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/collection/SeekableNativeStringMap;)V

    aput-object v8, p3, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x6

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    const/4 p0, 0x0

    const/4 v9, 0x4

    return-object p0
.end method

.method private static native nativeClassInit()V
.end method

.method private static native parse(Lcom/mxtech/text/NativeString;)[Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public final b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/collection/SeekableNativeStringMap;->seek(I)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final c()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public final d()I
    .locals 2

    const/high16 v0, 0x220000

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->begin()I

    move-result v1

    const/4 v4, 0x5

    if-ltz v1, :cond_2

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/collection/SeekableNativeStringMap;->get(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/mxtech/subtitle/SAMISubtitle;->q:[C

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v1, v3}, Lut0;->o(Ljava/lang/CharSequence;[CI)I

    move-result v1

    const/4 v4, 0x1

    if-ltz v1, :cond_1

    const/4 v4, 0x4

    and-int/lit16 p1, p1, 0x100

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    const/4 v2, 0x0

    :cond_0
    const/4 v4, 0x1

    invoke-static {v2, v0}, Lcom/mxtech/text/a;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v4, 0x5

    return-object p1

    :cond_1
    const/4 v4, 0x5

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const-string v0, "SAMI"

    const/4 v1, 0x6

    return-object v0
.end method

.method public final n()Ljava/util/Locale;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->n:Ljava/util/Locale;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final next()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->next()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final previous()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->previous()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final priority()I
    .locals 2

    const/4 v0, 0x4

    return v0
.end method

.method public final setTranslation(ID)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->k:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method
