.class public final LlC;
.super Landroid/widget/BaseExpandableListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlC$e;,
        LlC$d;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ldu;

.field public final d:Ls80;

.field public final e:Lr80;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILs80;Lr80;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    iput-object p1, p0, LlC;->b:Ljava/util/ArrayList;

    iput p2, p0, LlC;->a:I

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-static {}, LZL;->e()Ldu;

    move-result-object p1

    iput-object p1, p0, LlC;->c:Ldu;

    goto :goto_0

    :cond_0
    invoke-static {}, LZL;->d()Ldu;

    move-result-object p1

    iput-object p1, p0, LlC;->c:Ldu;

    :goto_0
    iput-object p3, p0, LlC;->d:Ls80;

    iput-object p4, p0, LlC;->e:Lr80;

    return-void
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    iget-object p3, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LY00;

    iget-object p3, p3, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlA;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p4, :cond_1

    iget p4, p0, LlC;->a:I

    if-ne p4, v0, :cond_0

    const p4, 0x7e08005d

    goto :goto_0

    :cond_0
    const p4, 0x7e080064

    :goto_0
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p4, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    new-instance v1, LlC$d;

    invoke-direct {v1}, LlC$d;-><init>()V

    const v2, 0x7e0600cb

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, LlC$d;->a:Landroid/widget/ImageView;

    const v2, 0x7e06002c

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v1, LlC$d;->d:Landroid/widget/CheckBox;

    const v2, 0x7e060182

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LlC$d;->b:Landroid/widget/TextView;

    const v2, 0x7e060187

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LlC$d;->c:Landroid/widget/TextView;

    const v2, 0x7e06002f

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v2, 0x7e0600c0

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v1, LlC$d;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlC$d;

    :goto_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    iget-object v2, v2, Lgn0;->g:LYm0;

    iget-object v2, v2, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, LlC$d;->f:Z

    iget-object v2, v1, LlC$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LlC$d;->f:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LlC$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    :cond_2
    iget-boolean p3, v1, LlC$d;->f:Z

    if-eqz p3, :cond_3

    iget-object p3, v1, LlC$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    :goto_2
    iget-object p3, v1, LlC$d;->b:Landroid/widget/TextView;

    iget-object v0, p2, LlA;->q:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v1, LlC$d;->c:Landroid/widget/TextView;

    iget-wide v2, p2, LlA;->p:J

    invoke-static {v2, v3}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LlC$d;->a:Landroid/widget/ImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "file://"

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "__mx__audio__"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LlC;->c:Ldu;

    const v5, 0x7f070521

    const v6, 0x7f0702eb

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    iget-object p3, v1, LlC$d;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p5, LlC$b;

    invoke-direct {p5, p0, v1, p2}, LlC$b;-><init>(LlC;LlC$d;LlA;)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, v1, LlC$d;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p5, LlC$c;

    invoke-direct {p5, p0, p1, p2}, LlC$c;-><init>(LlC;ILlA;)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 1

    iget-object v0, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    iget-object v0, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p3, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7e080055

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    new-instance v0, LlC$e;

    invoke-direct {v0}, LlC$e;-><init>()V

    const v1, 0x7e0600e9

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LlC$e;->a:Landroid/widget/TextView;

    const v1, 0x7e06012b

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LlC$e;->b:Landroid/widget/TextView;

    const v1, 0x7e060005

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LlC$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlC$e;

    :goto_0
    iget-object v1, v0, LlC$e;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LlC;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY00;

    iget-object v4, v4, LY00;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY00;

    iget-object v4, v4, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    iget-object p2, v0, LlC$e;->c:Landroid/widget/ImageView;

    const v1, 0x7e05006d

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object p2, v0, LlC$e;->c:Landroid/widget/ImageView;

    const v1, 0x7f0802a7

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget p2, p0, LlC;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v1, v1, LY00;->d:Ljava/lang/String;

    iget-object p2, p2, Lgn0;->g:LYm0;

    iget-object p2, p2, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v1, v1, LY00;->d:Ljava/lang/String;

    iget-object p2, p2, Lgn0;->g:LYm0;

    iget-object p2, p2, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_3

    iget-object p2, v0, LlC$e;->b:Landroid/widget/TextView;

    const v1, 0x7e0c003a

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_3
    iget-object p2, v0, LlC$e;->b:Landroid/widget/TextView;

    const v1, 0x7e0c00f8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iget-object p2, v0, LlC$e;->b:Landroid/widget/TextView;

    new-instance v1, LlC$a;

    invoke-direct {v1, p0, v0, p4, p1}, LlC$a;-><init>(LlC;LlC$e;Landroid/view/ViewGroup;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
