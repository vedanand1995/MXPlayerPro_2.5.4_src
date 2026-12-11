.class public final Ldm0;
.super LGb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm0$g;,
        Ldm0$f;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Landroid/view/LayoutInflater;

.field public final d:Landroidx/fragment/app/m;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ldm0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldm0$g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lhm0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lhm0;)V
    .locals 2

    invoke-direct {p0}, LGb0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    new-instance v0, Ldm0$g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ldm0$g;->a:Ljava/util/HashMap;

    iput-object v0, p0, Ldm0;->f:Ldm0$g;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Ldm0;->c:Landroid/view/LayoutInflater;

    iput-object p1, p0, Ldm0;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, Ldm0;->g:Lhm0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Ldm0;->d:Landroidx/fragment/app/m;

    const v4, 0x7e0300a4

    invoke-static {v3, v4}, Lom;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v2, p2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ldm0;->f:Ldm0$g;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v2, p1, LdB;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, LdB;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget v4, v4, Lgm0;->c:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm0;

    iput-boolean v3, v0, Lgm0;->d:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p1, p1, LdB;->d:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p1, LlA;

    if-eqz v2, :cond_4

    check-cast p1, LlA;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget v4, v4, Lgm0;->c:I

    iget v5, p1, LlA;->n:I

    if-ne v4, v5, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm0;

    iput-boolean v3, v0, Lgm0;->d:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ldm0$g;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget v4, v4, Lgm0;->c:I

    if-ne v4, p1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm0;

    iput-boolean v3, p1, Lgm0;->d:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v1, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm0;

    iput-boolean v3, v2, Lgm0;->d:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, v1, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final getChild(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm0;

    iget-object p1, p1, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    if-nez p4, :cond_0

    const/4 p3, 0x0

    iget-object p4, p0, Ldm0;->c:Landroid/view/LayoutInflater;

    const p5, 0x7e080059

    invoke-virtual {p4, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    :cond_0
    new-instance p3, Ldm0$f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const p5, 0x7e060182

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    const v0, 0x7e060187

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7e0600c3

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7e06002c

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Ldm0$f;->a:Landroid/widget/CheckBox;

    const v2, 0x7e06004b

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p3, Ldm0$f;->b:Landroid/view/View;

    iget-object v2, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm0;

    iget-object v2, v2, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, LdB;

    iget-object v4, p0, Ldm0;->d:Landroidx/fragment/app/m;

    if-eqz v2, :cond_1

    check-cast p2, LdB;

    iget-object v2, p2, LdB;->q:Ljava/lang/String;

    iget-object v5, p0, Ldm0;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v5}, Ldm0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v5, p2, LdB;->n:J

    invoke-static {v4, v5, v6}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p5, p2, LdB;->q:Ljava/lang/String;

    invoke-static {v3, p5}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p5

    iget-object p5, p5, LyV;->c:Lgn0;

    invoke-virtual {p5, p2}, Lgn0;->e(LdB;)Z

    move-result p5

    invoke-virtual {v1, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p5, Ldm0$b;

    invoke-direct {p5, p0, p1, p2, p3}, Ldm0$b;-><init>(Ldm0;ILdB;Ldm0$f;)V

    invoke-virtual {v8, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ldm0$c;

    invoke-direct {p1, p0, p2}, Ldm0$c;-><init>(Ldm0;LdB;)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_1
    check-cast p2, LlA;

    iget-object v2, p2, LlA;->q:Ljava/lang/String;

    iget-object v5, p0, Ldm0;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v5}, Ldm0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v5, p2, LlA;->p:J

    invoke-static {v4, v5, v6}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p5, p2, LlA;->n:I

    const/4 v0, 0x1

    const-string v2, "file://"

    if-eq p5, v0, :cond_6

    const/4 v0, 0x2

    if-eq p5, v0, :cond_4

    const/4 v0, 0x3

    if-eq p5, v0, :cond_3

    const/4 v0, 0x4

    if-eq p5, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object p5

    const v0, 0x7f0802a3

    invoke-static {v0}, LTq0;->f(I)I

    move-result v2

    iput v2, p5, Ldu$a;->b:I

    invoke-static {v0}, LTq0;->f(I)I

    move-result v2

    iput v2, p5, Ldu$a;->a:I

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    iput v0, p5, Ldu$a;->c:I

    new-instance v7, Ldu;

    invoke-direct {v7, p5}, Ldu;-><init>(Ldu$a;)V

    const v5, 0x7f0704ab

    const v6, 0x7f0704ab

    iget-object v2, p0, Ldm0;->d:Landroidx/fragment/app/m;

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto/16 :goto_0

    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->d()Ldu;

    move-result-object v7

    const v5, 0x7f0704ab

    const v6, 0x7f0704ab

    iget-object v2, p0, Ldm0;->d:Landroidx/fragment/app/m;

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_4
    iget-object p5, p2, LlA;->x:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_5

    iget-object v4, p2, LlA;->x:Ljava/lang/String;

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v7

    const v5, 0x7f0704ab

    const v6, 0x7f0704ab

    iget-object v2, p0, Ldm0;->d:Landroidx/fragment/app/m;

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LVL;->c()LVL;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v2

    invoke-virtual {p5, v0, v3, v2}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    goto :goto_0

    :cond_6
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__mx__apk__"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LlA;->y:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v7

    const v5, 0x7f0704ab

    const v6, 0x7f0704ab

    iget-object v2, p0, Ldm0;->d:Landroidx/fragment/app/m;

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :goto_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object p5

    iget-object p5, p5, LyV;->c:Lgn0;

    iget-object p5, p5, Lgn0;->g:LYm0;

    iget-object p5, p5, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {p5, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {v1, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p5, Ldm0$d;

    invoke-direct {p5, p0, p1, p2, p3}, Ldm0$d;-><init>(Ldm0;ILlA;Ldm0$f;)V

    invoke-virtual {v8, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ldm0$e;

    invoke-direct {p1, p0, p2}, Ldm0$e;-><init>(Ldm0;LlA;)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 1

    iget-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm0;

    iget-object p1, p1, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    iget-object v0, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iget-object p4, p0, Ldm0;->c:Landroid/view/LayoutInflater;

    const v0, 0x7e08005a

    invoke-virtual {p4, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    :cond_0
    const p4, 0x7e060129

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const v0, 0x7e060128

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7e060127

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgm0;

    iget-object v3, v3, Lgm0;->b:Ljava/lang/String;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    const p2, 0x7e05006d

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0802a7

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgm0;

    iget-boolean p2, p2, Lgm0;->d:Z

    iget-object p4, p0, Ldm0;->d:Landroidx/fragment/app/m;

    if-eqz p2, :cond_2

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7e0c003a

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7e0c00f8

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance p2, Ldm0$a;

    invoke-direct {p2, p0, p1}, Ldm0$a;-><init>(Ldm0;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
