.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final d:Landroid/widget/ListView;

.field public final e:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/CharSequence;

    const v3, 0x7f12080e

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    const/16 v5, 0x20

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const v3, 0x7f1208eb

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const v3, 0x7f120231

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v2, v8

    const v3, 0x7f120241

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    aput-object v3, v2, v9

    const v3, 0x7f12023f

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const v3, 0x7f120331

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    aput-object v3, v2, v11

    const v3, 0x7f120242

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x7

    aput-object v3, v2, v12

    const v3, 0x7f12022b

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x8

    aput-object v3, v2, v13

    const v3, 0x7f12030e

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Landroidx/appcompat/app/d$a;

    iget-object v14, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v3, v14}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v14, 0x7f120305

    invoke-virtual {v3, v14}, Landroidx/appcompat/app/d$a;->k(I)V

    const v14, 0x7f1200fb

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const v14, 0x7f12053b

    invoke-virtual {v3, v14, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v12

    const v4, 0x7f0d0173

    invoke-virtual {v12, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v12, 0x102000a

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ListView;

    iput-object v12, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$j;->d:Landroid/widget/ListView;

    const v15, 0x7f0a0274

    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$j;->e:Landroid/widget/CheckBox;

    sget-object v9, LXg0;->c:[I

    invoke-virtual {v14, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    const v8, 0x7f0d026d

    invoke-virtual {v9, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, Landroid/widget/ArrayAdapter;

    invoke-direct {v9, v14, v8, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget v2, LV90;->e:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v12, v6, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v12, v7, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/2addr v2, v13

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v12, v2, v5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x4

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v12, v2, v5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v12, v10, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v12, v11, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    const/4 v5, 0x2

    and-int/2addr v2, v5

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x7

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v12, v2, v5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    const/4 v5, 0x4

    and-int/2addr v2, v5

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v12, v13, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget v2, LV90;->e:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x2

    :goto_8
    invoke-virtual {v12, v2, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    sget-boolean v2, LV90;->f:Z

    if-eqz v2, :cond_9

    invoke-virtual {v15, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_9
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1, v3}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$j;->d:Landroid/widget/ListView;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {p2, v0, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 p1, -0x7

    const/4 p1, -0x1

    const/4 v4, 0x4

    if-ne p2, p1, :cond_7

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$j;->d:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v1, p2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v4, 0x5

    packed-switch v3, :pswitch_data_0

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_0
    const/4 v4, 0x6

    or-int/lit8 v2, v2, 0x4

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_1
    const/4 v4, 0x0

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :pswitch_2
    or-int/lit8 v2, v2, 0x8

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_3
    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :pswitch_4
    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x4

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x2

    or-int/lit8 v2, v2, 0x10

    const/4 v4, 0x7

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x5

    or-int/lit16 v2, v2, 0x100

    const/4 v4, 0x2

    goto :goto_1

    :pswitch_8
    const/4 v4, 0x0

    or-int/lit8 v2, v2, 0x1

    :cond_0
    :goto_1
    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    sget p1, LV90;->e:I

    const/4 p2, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_2

    const/4 p1, 0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    const/4 p1, 0x0

    :goto_2
    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$j;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v4, 0x0

    sget-boolean v3, LV90;->f:Z

    if-eq v1, v3, :cond_3

    const/4 v4, 0x6

    const/4 v0, 0x1

    :cond_3
    const/4 v4, 0x2

    if-nez p1, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz p1, :cond_5

    const/4 v4, 0x3

    sput v2, LV90;->e:I

    const-string p1, "list.fields.2"

    const/4 v4, 0x7

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_5
    if-eqz v0, :cond_6

    sget-boolean p1, LV90;->f:Z

    const/4 v4, 0x5

    xor-int/2addr p1, p2

    sput-boolean p1, LV90;->f:Z

    const-string p2, "_tst_iadlaniype.iorlwlrabuhestvmm"

    const-string p2, "list.draw_playtime_over_thumbnail"

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-static {}, LV90;->b0()V

    const/4 v4, 0x2

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
