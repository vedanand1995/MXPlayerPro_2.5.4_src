.class public Lu60;
.super LRj0;

# interfaces
.implements Ljava/io/FileFilter;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu60$b;,
        Lu60$a;
    }
.end annotation


# instance fields
.field public final P:I

.field public Q:Lu60$b;

.field public R:Ljava/io/File;

.field public S:[Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public V:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public W:Landroidx/recyclerview/widget/RecyclerView;

.field public X:Landroid/widget/EditText;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/widget/ImageView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LRj0;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lu60;->P:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    iput p1, p0, Lu60;->P:I

    return-void
.end method


# virtual methods
.method public final R1(Ljava/io/File;I)Ljava/io/File;
    .locals 9

    const/4 v8, 0x3

    if-eqz p1, :cond_f

    const/4 v8, 0x1

    iget-object v0, p0, Lu60;->S:[Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/mxtech/io/Files;->B(Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    invoke-static {p1, p0}, Lcom/mxtech/io/Files;->C(Ljava/io/File;Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    :goto_0
    const/4 v8, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v3, "e/s/Ctsc acs a"

    const-string v3, "Can\'t access "

    const/4 v8, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const-string v3, "MX.FileChooser"

    const/4 v8, 0x0

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x3

    if-eqz p2, :cond_6

    const-string v2, "\' is not accessible."

    const-string v4, "\' as \'"

    const/4 v8, 0x2

    if-gez p2, :cond_5

    const/4 v8, 0x2

    iget-object v5, p0, Lu60;->T:Ljava/lang/String;

    const/4 v8, 0x2

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x5

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v8, 0x1

    if-lez v6, :cond_1

    const/4 v8, 0x5

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    iput-object v5, p0, Lu60;->T:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    iput-object v5, p0, Lu60;->T:Ljava/lang/String;

    :cond_2
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x6

    const/16 v6, 0x18

    const/4 v8, 0x5

    const-string v7, "rn meetrvop d/aoMtio/er c y"

    const-string v7, "Move to parent directory \'"

    const/4 v8, 0x3

    if-lt v5, v6, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lu60;->T:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x6

    if-eqz v5, :cond_4

    const/4 v8, 0x7

    sget-object v5, Lbt0;->a:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_3

    const/4 v8, 0x4

    new-array p2, v1, [Ljava/io/File;

    const/4 v8, 0x7

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    move-object v0, p2

    const/4 v8, 0x5

    check-cast v0, [Ljava/io/File;

    const/4 v8, 0x6

    goto/16 :goto_2

    :cond_3
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const/4 v8, 0x3

    if-eqz v5, :cond_6

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5, p2}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    const/4 v8, 0x1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const/4 v8, 0x4

    if-eqz v5, :cond_6

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5, p2}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    const/4 v8, 0x1

    return-object p1

    :cond_5
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_6

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ectao/tlr toyeodivtynMeams xg rreeo r pir/o r"

    const-string v1, "Move to primary external storage directory \'"

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5, p2}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1

    :cond_6
    :goto_2
    if-eqz v0, :cond_f

    const/4 v8, 0x1

    iget-object p2, p0, Lu60;->e0:Landroid/widget/TextView;

    array-length v2, v0

    const/4 v8, 0x3

    const/16 v3, 0x8

    if-nez v2, :cond_7

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x7

    goto :goto_3

    :cond_7
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lu60;->Z:Landroid/widget/ImageView;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    const-string v4, "/"

    const/4 v8, 0x0

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_8

    const/4 v8, 0x3

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_8
    const/4 v8, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v8, 0x4

    new-instance p2, Lt60;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x5

    invoke-direct {p2, v2}, Lt60;-><init>(I)V

    invoke-static {v0, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v8, 0x5

    new-instance p2, Lu60$a;

    new-instance v2, LMx;

    invoke-direct {v2, p0}, LMx;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v8, 0x0

    const/4 v5, -0x1

    iput v5, p2, Lu60$a;->e:I

    const/4 v8, 0x4

    iput-object v0, p2, Lu60$a;->c:[Ljava/io/File;

    const/4 v8, 0x5

    iput-object v2, p2, Lu60$a;->d:LMx;

    const/4 v8, 0x4

    iget-object v0, p0, Lu60;->W:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x1

    iget-object v0, p0, Lu60;->d0:Landroid/widget/TextView;

    const/4 v8, 0x5

    if-eqz v0, :cond_e

    const-string v0, "stre0bm/ouetd/gleaa"

    const-string v0, "/storage/emulated/0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x6

    const-string v2, ""

    const/4 v8, 0x0

    const v5, 0x7f120793

    if-eqz v0, :cond_a

    const/4 v8, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    const v5, 0x7f120582

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x13

    const/4 v8, 0x2

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x14

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x6

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x5

    goto :goto_7

    :cond_a
    const/4 v8, 0x6

    const-string v0, "goas/rbe"

    const-string v0, "/storage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v3, :cond_b

    const/4 v8, 0x6

    goto :goto_6

    :cond_b
    const/4 v8, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x9

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_c
    :goto_7
    const/4 v8, 0x0

    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    new-instance v2, Landroid/text/SpannableString;

    const/4 v8, 0x5

    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x1

    const v5, 0x7f0603ce

    const/4 v8, 0x4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v8, 0x6

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v8, 0x6

    if-gez v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x5

    move v1, v0

    move v1, v0

    :goto_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v8, 0x6

    const/16 v0, 0x21

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v1, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x3

    iget-object p2, p0, Lu60;->d0:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const/4 v8, 0x4

    iput-object p1, p0, Lu60;->R:Ljava/io/File;

    const/4 v8, 0x4

    return-object p1

    :cond_f
    const/4 v8, 0x7

    const/4 p1, 0x0

    const/4 v8, 0x7

    return-object p1
.end method

.method public final accept(Ljava/io/File;)Z
    .locals 7

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x3

    iget v0, p0, Lu60;->P:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/4 v6, 0x3

    return v3

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    iget-object v0, p0, Lu60;->S:[Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu60;->S:[Ljava/lang/String;

    array-length v2, v0

    const/4 v6, 0x7

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v2, :cond_3

    const/4 v6, 0x5

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    return v3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a048f

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lu60;->R:Ljava/io/File;

    const/4 v4, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v0}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    goto/16 :goto_1

    :cond_0
    throw v2

    :cond_1
    const/4 v4, 0x3

    const v1, 0x7f0a08c3

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p0, v3, v3}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v4, 0x6

    goto/16 :goto_1

    :cond_2
    const v1, 0x7f0a0939

    const/4 v4, 0x7

    if-ne v0, v1, :cond_6

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, v3}, Landroidx/fragment/app/l;->I1(ZZ)V

    iget-object p1, p0, Lu60;->Q:Lu60$b;

    const/4 v4, 0x3

    if-eqz p1, :cond_7

    const/4 v4, 0x2

    const/4 p1, 0x2

    const/4 v4, 0x4

    iget v0, p0, Lu60;->P:I

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lu60;->R:Ljava/io/File;

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x5

    iget-object p1, p0, Lu60;->R:Ljava/io/File;

    iget-object v1, p0, Lu60;->X:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget-object v3, p0, Lu60;->X:Landroid/widget/EditText;

    const/4 v4, 0x2

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, ".xml"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "file_name view not found."

    const/4 v4, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    const/4 v4, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x0

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lu60;->f0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x6

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    :cond_5
    iget-object p1, p0, Lu60;->Q:Lu60$b;

    invoke-interface {p1, v2}, Lu60$b;->c(Ljava/io/File;)V

    goto :goto_1

    :cond_6
    const p1, 0x7f0a03da

    const/4 v4, 0x3

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lu60;->X:Landroid/widget/EditText;

    const/4 v4, 0x3

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lu60;->X:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    iget-object v0, p0, Lu60;->X:Landroid/widget/EditText;

    const/4 v4, 0x5

    invoke-static {p1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00a1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStart()V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3f2147ae    # 0.63f

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3f733333    # 0.95f

    const/4 v3, 0x7

    invoke-virtual {p0, v1, v2, v2, v0}, LRj0;->Q1(FFFF)V

    const/4 v3, 0x7

    invoke-super {p0}, LRj0;->onStart()V

    const/4 v3, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lu60;->f0:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p0, Lu60;->R:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a048f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v5, 0x5

    iput-object p2, p0, Lu60;->U:Landroidx/appcompat/widget/LinearLayoutCompat;

    const p2, 0x7f0a048c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v5, 0x0

    iput-object p2, p0, Lu60;->V:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v5, 0x5

    const p2, 0x7f0a0695

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    iput-object p2, p0, Lu60;->W:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    const p2, 0x7f0a029b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/EditText;

    const/4 v5, 0x7

    iput-object p2, p0, Lu60;->X:Landroid/widget/EditText;

    const/4 v5, 0x7

    const p2, 0x7f0a03da

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x4

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lu60;->Y:Landroid/widget/ImageView;

    const p2, 0x7f0a0939

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu60;->a0:Landroid/widget/TextView;

    const p2, 0x7f0a08c3

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x3

    iput-object p2, p0, Lu60;->b0:Landroid/widget/TextView;

    const/4 v5, 0x4

    const p2, 0x7f0a0985

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x1

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x2

    iput-object p2, p0, Lu60;->c0:Landroid/widget/TextView;

    const p2, 0x7f0a0942

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu60;->d0:Landroid/widget/TextView;

    const/4 v5, 0x4

    const p2, 0x7f0a08f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object p2, p0, Lu60;->e0:Landroid/widget/TextView;

    const p2, 0x7f0a03ce

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lu60;->Z:Landroid/widget/ImageView;

    const/4 v5, 0x3

    const/4 p1, 0x1

    iget p2, p0, Lu60;->P:I

    const/4 v5, 0x3

    if-ne p2, p1, :cond_0

    iget-object v0, p0, Lu60;->c0:Landroid/widget/TextView;

    const/4 v5, 0x4

    const v1, 0x7f1203a4

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lu60;->a0:Landroid/widget/TextView;

    const v1, 0x7f1203a3

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lu60;->V:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x2

    if-ne p2, v1, :cond_1

    iget-object v2, p0, Lu60;->c0:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v3, 0x7f1202e8

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lu60;->a0:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v3, 0x7f1202e7

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lu60;->V:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v5, 0x6

    iget-object v2, p0, Lu60;->W:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v5, 0x5

    iget-object v2, p0, Lu60;->U:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lu60;->b0:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lu60;->a0:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    iget-object v2, p0, Lu60;->X:Landroid/widget/EditText;

    const/4 v5, 0x3

    new-instance v3, LmW;

    const/4 v4, 0x2

    shl-int/2addr v5, v4

    invoke-direct {v3, v4, p0}, LmW;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lu60;->Y:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne p2, p1, :cond_2

    const/4 v5, 0x0

    iget-object v2, p0, Lu60;->f0:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v5, 0x6

    iget-object v2, p0, Lu60;->a0:Landroid/widget/TextView;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x0

    iget-object v2, p0, Lu60;->a0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    const/4 v5, 0x5

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lu60;->e0:Landroid/widget/TextView;

    const/4 v5, 0x4

    const v0, 0x7f12050c

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    if-ne p2, v1, :cond_4

    const/4 v5, 0x0

    iget-object p1, p0, Lu60;->e0:Landroid/widget/TextView;

    const/4 v5, 0x6

    const p2, 0x7f12050d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const/4 v5, 0x1

    return-void
.end method
