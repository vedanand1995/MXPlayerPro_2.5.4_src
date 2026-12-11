.class public final Lau0;
.super Ljava/lang/Object;

# interfaces
.implements LM90$a;


# static fields
.field public static k:Lau0;


# instance fields
.field public d:I

.field public e:Ljava/util/LinkedList;


# direct methods
.method public static a(Z)Lau0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lau0;->k:Lau0;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x7

    if-eqz p0, :cond_0

    const/4 v1, 0x5

    new-instance p0, Lau0;

    const/4 v1, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LlV;->A:LM90;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, LM90;->d(LM90$a;)V

    sput-object p0, Lau0;->k:Lau0;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p0, 0x0

    const/4 v1, 0x5

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lau0;->k:Lau0;

    iget v0, p0, Lau0;->d:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    iput v0, p0, Lau0;->d:I

    return-object p0
.end method


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p1, "_tsoulrfeidstbe"

    const-string p1, "subtitle_folder"

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    const-string p1, "MX.SubtitleDirectory"

    const-string p2, "Clear cached subtitle file list from user subtitle directory as directory changed."

    const/4 v0, 0x6

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    const/4 v0, 0x7

    iput-object p1, p0, Lau0;->e:Ljava/util/LinkedList;

    :goto_0
    return-void
.end method
