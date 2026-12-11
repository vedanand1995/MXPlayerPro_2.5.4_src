.class public final Lcom/mxtech/videoplayer/ActivityAbout$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityAbout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/ActivityAbout$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->e:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->k:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;Z)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->d:Ljava/lang/String;

    const-string v2, "\\|"

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v5, :cond_1

    const/4 v6, 0x7

    if-eqz p2, :cond_0

    aget-object v1, v2, v4

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    aget-object v1, v2, v0

    :cond_1
    :goto_0
    const/16 p2, 0x3a

    invoke-virtual {v1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    const v3, 0x7f120849

    if-ne p2, v2, :cond_3

    add-int/lit8 v2, p2, 0x1

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x7

    const/16 v5, 0x70

    if-ne v2, v5, :cond_2

    const/4 v6, 0x1

    const v3, 0x7f120640

    :cond_2
    invoke-virtual {v1, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v6, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/4 v6, 0x4

    const/16 v2, 0x3c

    const/4 v6, 0x3

    if-ne p2, v2, :cond_4

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string p2, "<b>"

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string p2, "b>/<"

    const-string p2, "</b>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v6, 0x6

    const-string p2, " - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->e:Ljava/lang/String;

    const/4 v6, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v4

    const/4 v6, 0x1

    invoke-static {v3, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ">rsb/"

    const-string p2, "<br/>"

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/ActivityAbout$c;

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->k:I

    const/4 v1, 0x5

    iget p1, p1, Lcom/mxtech/videoplayer/ActivityAbout$c;->k:I

    const/4 v1, 0x0

    sub-int/2addr v0, p1

    const/4 v1, 0x5

    return v0
.end method
