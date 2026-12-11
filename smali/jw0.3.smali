.class public final Ljw0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw0;->d:Landroid/view/View;

    iput-object p2, p0, Ljw0;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object p1, p0, Ljw0;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v3, 0x3

    if-eqz p2, :cond_a

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x7

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const/16 p5, 0x78

    const/4 v3, 0x1

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v3, 0x5

    const p5, 0x7f0800cb

    const/4 v3, 0x1

    invoke-virtual {p1, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p6

    const/4 v3, 0x5

    if-eqz p6, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    const/4 p6, 0x0

    :goto_0
    instance-of p7, p4, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p7, :cond_2

    const/4 v3, 0x6

    if-eqz p6, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p4, p6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p6

    const/4 v3, 0x7

    goto :goto_3

    :cond_2
    if-eqz p7, :cond_3

    const/4 v3, 0x2

    instance-of p7, p6, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p7, :cond_3

    const/4 v3, 0x3

    invoke-static {p4, p6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const/4 v3, 0x4

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    const/4 p7, 0x1

    const/4 v3, 0x4

    if-ne p4, p6, :cond_5

    :cond_4
    const/4 v3, 0x7

    const/4 p6, 0x1

    goto :goto_3

    :cond_5
    const/4 p8, 0x0

    move v3, p8

    if-eqz p4, :cond_7

    if-eqz p6, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p9

    const/4 v3, 0x2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p9, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p9

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p9, :cond_4

    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x4

    if-eq v1, v2, :cond_8

    :cond_7
    :goto_2
    const/4 v3, 0x7

    const/4 p6, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :goto_3
    if-eqz p6, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x2

    invoke-virtual {p1, p5, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object p5, p0, Ljw0;->e:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-static {p4, p5, p2, p3}, Lkw0;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_4
    const/4 v3, 0x1

    return-void
.end method
