.class public final Lew$c;
.super Ljava/lang/Object;

# interfaces
.implements Lew$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lew$b<",
        "Lew$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew$c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;IILOz0;)Z
    .locals 1

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x1

    iget-object p2, p0, Lew$c;->a:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    iget p1, p4, LOz0;->c:I

    const/4 v0, 0x3

    and-int/lit8 p1, p1, 0x3

    const/4 v0, 0x4

    or-int/lit8 p1, p1, 0x4

    const/4 v0, 0x6

    iput p1, p4, LOz0;->c:I

    const/4 v0, 0x2

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x0

    return p1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1

    return-object p0
.end method
