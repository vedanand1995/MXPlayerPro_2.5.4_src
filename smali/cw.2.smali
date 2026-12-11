.class public final Lcw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcw$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcw$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcw;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/emoji2/text/c;->b()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p2, 0x3

    move v3, p2

    if-eq v1, p2, :cond_5

    const/4 v3, 0x0

    return-object p1

    :cond_1
    if-nez p6, :cond_2

    if-nez p5, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v3, 0x2

    if-nez p4, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    const/4 v3, 0x6

    if-ne p1, p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v3, 0x6

    if-ne p3, p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    const/4 v3, 0x6

    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object p2

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v3, 0x1

    const/4 p4, 0x0

    const/4 v3, 0x0

    invoke-virtual {p2, p1, p4, p3}, Landroidx/emoji2/text/c;->e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    return-object p1

    :cond_5
    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object p2

    const/4 v3, 0x1

    iget-object p3, p0, Lcw;->b:Lcw$a;

    const/4 v3, 0x0

    if-nez p3, :cond_6

    const/4 v3, 0x1

    new-instance p3, Lcw$a;

    invoke-direct {p3, v0, p0}, Lcw$a;-><init>(Landroid/widget/TextView;Lcw;)V

    const/4 v3, 0x3

    iput-object p3, p0, Lcw;->b:Lcw$a;

    :cond_6
    const/4 v3, 0x2

    iget-object p3, p0, Lcw;->b:Lcw$a;

    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Landroidx/emoji2/text/c;->f(Landroidx/emoji2/text/c$e;)V

    const/4 v3, 0x0

    return-object p1
.end method
