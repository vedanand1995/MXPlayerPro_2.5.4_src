.class public final Lew$a;
.super Ljava/lang/Object;

# interfaces
.implements Lew$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lew$b<",
        "LDA0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LDA0;

.field public final b:Landroidx/emoji2/text/c$d;


# direct methods
.method public constructor <init>(LDA0;Landroidx/emoji2/text/c$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew$a;->a:LDA0;

    iput-object p2, p0, Lew$a;->b:Landroidx/emoji2/text/c$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;IILOz0;)Z
    .locals 4

    iget v0, p4, LOz0;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    move v3, v1

    if-lez v0, :cond_0

    const/4 v3, 0x2

    return v1

    :cond_0
    iget-object v0, p0, Lew$a;->a:LDA0;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, LDA0;

    const/4 v3, 0x4

    instance-of v2, p1, Landroid/text/Spannable;

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    const/4 v3, 0x7

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LDA0;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lew$a;->a:LDA0;

    :cond_2
    iget-object p1, p0, Lew$a;->b:Landroidx/emoji2/text/c$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LPz0;

    const/4 v3, 0x5

    invoke-direct {p1, p4}, Lfw;-><init>(LOz0;)V

    const/4 v3, 0x2

    iget-object p4, p0, Lew$a;->a:LDA0;

    const/16 v0, 0x21

    const/4 v3, 0x3

    invoke-virtual {p4, p1, p2, p3, v0}, LDA0;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lew$a;->a:LDA0;

    return-object v0
.end method
