.class public Lcom/mxtech/videoplayer/preference/TunerControl$a;
.super Lvz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerControl$a$b;
    }
.end annotation


# instance fields
.field public final A:Landroid/widget/CheckBox;

.field public final B:Landroid/widget/CheckBox;

.field public final C:Landroid/widget/CheckBox;

.field public final D:Landroid/widget/CheckBox;

.field public final E:Landroid/widget/CheckBox;

.field public final F:Landroid/widget/CheckBox;

.field public final G:Landroid/widget/CheckBox;

.field public final H:Landroid/widget/CheckBox;

.field public final I:Landroid/widget/CheckBox;

.field public final J:Landroid/widget/CheckBox;

.field public final K:Landroid/widget/CheckBox;

.field public final L:Landroid/widget/CheckBox;

.field public final M:Landroid/widget/CheckBox;

.field public final N:Landroid/widget/CheckBox;

.field public final O:Landroid/widget/CheckBox;

.field public final P:Landroid/widget/CheckBox;

.field public final Q:Landroid/widget/CheckBox;

.field public final R:Landroid/widget/CheckBox;

.field public final S:Landroid/widget/CheckBox;

.field public final T:Landroid/widget/CheckBox;

.field public final U:Landroid/widget/CheckBox;

.field public final V:Landroid/widget/CheckBox;

.field public final W:Landroid/widget/CheckBox;

.field public final X:Landroid/widget/CheckBox;

.field public final Y:Landroid/widget/CheckBox;

.field public final Z:Landroid/widget/CheckBox;

.field public final a0:Landroid/widget/CheckBox;

.field public final b0:Landroid/widget/SeekBar;

.field public final c0:Landroid/widget/TextView;

.field public final d0:Ljava/lang/String;

.field public final e:Lcom/mxtech/videoplayer/preference/c;

.field public final k:Lcom/mxtech/videoplayer/preference/c$a;

.field public final n:Landroid/widget/Spinner;

.field public final p:[I

.field public final q:Landroid/widget/Spinner;

.field public final r:[I

.field public final t:Landroid/widget/Spinner;

.field public final x:[I

.field public final y:Landroidx/appcompat/widget/AppCompatSpinner;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerControl$a$a;

    invoke-direct {v3, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e:Lcom/mxtech/videoplayer/preference/c;

    move-object/from16 v5, p4

    iput-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->k:Lcom/mxtech/videoplayer/preference/c$a;

    const v5, 0x7f0a084c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    iput-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    const v6, 0x7f03003f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    iput-object v6, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:[I

    sget v7, LV90;->Z:I

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v6, Lcom/mxtech/videoplayer/preference/d;

    invoke-direct {v6, v0}, Lcom/mxtech/videoplayer/preference/d;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget-boolean v5, Lvs;->i:Z

    if-eqz v5, :cond_10

    const v5, 0x7f0a09de

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->z:Landroid/widget/CheckBox;

    const v9, 0x7f0a0a45

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    const v10, 0x7f0a05cd

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    iput-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    const v11, 0x7f0a0a46

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    iput-object v11, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    const v12, 0x7f0a0a20

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    const v13, 0x7f0a018c

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    iput-object v13, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    const v14, 0x7f0a0261

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    iput-object v14, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    const v15, 0x7f0a0263

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    const v6, 0x7f0a0260

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    const v8, 0x7f0a04b7

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    const v7, 0x7f0a05f4

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    iput-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    const v1, 0x7f0a0796

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    move-object/from16 v17, v6

    const v6, 0x7f0a079d

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    move-object/from16 v18, v14

    const v14, 0x7f0a07a0

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    iput-object v14, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/CheckBox;

    new-instance v2, Lcom/mxtech/videoplayer/preference/e;

    invoke-direct {v2, v0}, Lcom/mxtech/videoplayer/preference/e;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    move-object/from16 v19, v15

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, LV90;->o(Z)I

    move-result v15

    and-int/lit8 v20, v15, 0x1

    if-eqz v20, :cond_0

    move-object/from16 v20, v4

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v9, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v9, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v10, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v11, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v11, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-boolean v2, Lvs;->g:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_5
    and-int/lit8 v2, v15, 0x10

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v12, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v2, v15, 0x20

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v13, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v13, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v2, v15, 0x800

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v14, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v14, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v15, 0x2000

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v8, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120779

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f120410

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/mxtech/videoplayer/preference/f;

    move-object/from16 v6, v17

    move-object/from16 v14, v18

    move-object/from16 v5, v19

    invoke-direct {v1, v0, v14, v6, v5}, Lcom/mxtech/videoplayer/preference/f;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    const v7, 0x7f12025e

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v8, v15, 0x40

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v14, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v14, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f120593

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v9, 0x7f120577

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    and-int/lit16 v8, v15, 0x400

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f120914

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    and-int/lit16 v5, v15, 0x1000

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f120301

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v2, p3

    goto :goto_f

    :cond_10
    const v1, 0x7f0a033f

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a033e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    sget-boolean v1, Lvs;->g:Z

    if-nez v1, :cond_1e

    const v1, 0x7f0a06ad

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->O:Landroid/widget/CheckBox;

    const v5, 0x7f0a05f1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Landroid/widget/CheckBox;

    const v6, 0x7f0a00f3

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CheckBox;

    const v7, 0x7f0a04b8

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    iput-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->R:Landroid/widget/CheckBox;

    const v8, 0x7f0a0570

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->S:Landroid/widget/CheckBox;

    const v9, 0x7f0a06fb

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->T:Landroid/widget/CheckBox;

    const v10, 0x7f0a02b3

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    iput-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->U:Landroid/widget/CheckBox;

    const v11, 0x7f0a0706

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    iput-object v11, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->V:Landroid/widget/CheckBox;

    const v12, 0x7f0a0661

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->W:Landroid/widget/CheckBox;

    const v13, 0x7f0a058d

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    iput-object v13, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->X:Landroid/widget/CheckBox;

    const v14, 0x7f0a02a0

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    iput-object v14, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Y:Landroid/widget/CheckBox;

    const v15, 0x7f0a06b5

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Z:Landroid/widget/CheckBox;

    move-object/from16 v20, v4

    new-instance v4, Ljava/util/HashSet;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LV90;->C()I

    move-result v0

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_11

    :cond_12
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_12

    :cond_13
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_13

    :cond_14
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_14

    :cond_15
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v8, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_15

    :cond_16
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v9, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_16

    :cond_17
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_17

    :cond_18
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v11, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v11, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_18

    :cond_19
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v12, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v12, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_19

    :cond_1a
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v13, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v13, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v14, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v14, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v1, v4, :cond_1c

    const/16 v1, 0x8

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v15, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1c

    :cond_1e
    move-object/from16 v20, v4

    const v0, 0x7f0a06f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a06f2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1c
    const v0, 0x7f0a04b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSpinner;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;

    move-object/from16 v4, p1

    invoke-direct {v0, v1, v4}, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/content/Context;)V

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->navigation:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_20

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1f

    goto :goto_1d

    :cond_1f
    const v0, 0x7f0a0446

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:[I

    move-object/from16 v6, v20

    goto :goto_1e

    :cond_20
    :goto_1d
    const v0, 0x7f0a0445

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    const v5, 0x7f030015

    move-object/from16 v6, v20

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v5

    iput-object v5, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:[I

    sget v8, LV90;->a0:I

    const/4 v9, 0x1

    invoke-static {v8, v9, v5}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v5, Lcom/mxtech/videoplayer/preference/g;

    invoke-direct {v5, v1}, Lcom/mxtech/videoplayer/preference/g;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :goto_1e
    sget-boolean v0, LV90;->V0:Z

    if-eqz v0, :cond_21

    const v0, 0x7f0a0a2f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    const v5, 0x7f030041

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v5

    iput-object v5, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:[I

    sget v6, LV90;->b0:I

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v5, Lcom/mxtech/videoplayer/preference/h;

    invoke-direct {v5, v1}, Lcom/mxtech/videoplayer/preference/h;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_1f

    :cond_21
    const v0, 0x7f0a0a30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:[I

    :goto_1f
    const v0, 0x7f0a04b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/CheckBox;

    sget-object v5, LlV;->A:LM90;

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "lock_show_interface"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    const v3, 0x7f1206c3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->d0:Ljava/lang/String;

    const v0, 0x7f0a03b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a0:Landroid/widget/CheckBox;

    sget-boolean v4, LV90;->A1:Z

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v4, Lcom/mxtech/videoplayer/preference/i;

    invoke-direct {v4, v1}, Lcom/mxtech/videoplayer/preference/i;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a03b5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b0:Landroid/widget/SeekBar;

    sget-object v4, LlV;->A:LM90;

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    const-string v5, "interface_auto_hide_delay"

    const/16 v6, 0x7d0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0x17

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    const/16 v5, 0x3e8

    const/16 v6, 0x1388

    if-gt v4, v6, :cond_22

    sub-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x1f4

    goto :goto_20

    :cond_22
    const/16 v7, 0x2710

    if-gt v4, v7, :cond_23

    const/16 v8, 0x8

    invoke-static {v4, v6, v5, v8}, Lg8;->a(IIII)I

    move-result v4

    goto :goto_20

    :cond_23
    const/16 v5, 0xd

    invoke-static {v4, v7, v6, v5}, Lg8;->a(IIII)I

    move-result v4

    :goto_20
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v4, Lcom/mxtech/videoplayer/preference/j;

    invoke-direct {v4, v1}, Lcom/mxtech/videoplayer/preference/j;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f0a03b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c0:Landroid/widget/TextView;

    invoke-static {v0}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e()V

    return-void
.end method

.method public static c(I)I
    .locals 3

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-gt p0, v0, :cond_0

    const/4 v2, 0x3

    mul-int/lit16 p0, p0, 0x1f4

    const/4 v2, 0x4

    add-int/lit16 p0, p0, 0x3e8

    return p0

    :cond_0
    const/4 v2, 0x1

    add-int/lit8 v0, p0, -0x8

    const/4 v1, 0x5

    move v2, v1

    if-gt v0, v1, :cond_1

    const/4 v2, 0x0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit16 v0, v0, 0x1388

    const/4 v2, 0x7

    return v0

    :cond_1
    const/4 v2, 0x5

    add-int/lit8 p0, p0, -0xd

    const/4 v2, 0x1

    mul-int/lit16 p0, p0, 0x1388

    add-int/lit16 p0, p0, 0x2710

    const/4 v2, 0x5

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:[I

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v2, 0x3

    aget v0, v1, v0

    const/4 v2, 0x6

    sput v0, LV90;->Z:I

    const/4 v2, 0x0

    const-string v1, "p_saatnoaiyklctocbc_u"

    const-string v1, "playback_touch_action"

    const/4 v2, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:[I

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    aget v0, v1, v0

    sput v0, LV90;->a0:I

    const/4 v2, 0x4

    const-string v1, "ipnmyylauaownodkk_pct__bca"

    const-string v1, "playback_key_updown_action"

    const/4 v2, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:[I

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v2, 0x2

    aget v0, v1, v0

    const/4 v2, 0x7

    sput v0, LV90;->b0:I

    const/4 v2, 0x1

    const-string v1, "playback_wheel_action"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    const-string v1, "lock_mode"

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    const/4 v2, 0x6

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x2

    :cond_4
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x4

    :cond_5
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->z:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    or-int/lit8 v0, v0, 0x8

    :cond_6
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    or-int/lit8 v0, v0, 0x10

    :cond_7
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    or-int/lit8 v0, v0, 0x20

    :cond_8
    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_9

    or-int/lit8 v0, v0, 0x40

    :cond_9
    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_a

    const/4 v2, 0x5

    or-int/lit16 v0, v0, 0x400

    :cond_a
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x1000

    :cond_b
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    or-int/lit16 v0, v0, 0x800

    :cond_c
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x2000

    :cond_d
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    or-int/lit16 v0, v0, 0x80

    :cond_e
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x7

    or-int/lit16 v0, v0, 0x200

    :cond_f
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0x100

    :cond_10
    const/4 v2, 0x0

    const-string v1, "gestures"

    const/4 v2, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_11
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->O:Landroid/widget/CheckBox;

    const/4 v2, 0x5

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_12

    const/4 v2, 0x6

    const/4 v0, -0x2

    const/4 v2, 0x3

    goto :goto_0

    :cond_12
    const/4 v2, 0x0

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Landroid/widget/CheckBox;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v2, 0x0

    and-int/lit8 v0, v0, -0x3

    :cond_13
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CheckBox;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v2, 0x0

    and-int/lit8 v0, v0, -0x5

    :cond_14
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->R:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_15

    const/4 v2, 0x2

    and-int/lit8 v0, v0, -0x9

    :cond_15
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->S:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_16

    and-int/lit8 v0, v0, -0x11

    :cond_16
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->T:Landroid/widget/CheckBox;

    if-eqz v1, :cond_17

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_17

    const/4 v2, 0x7

    and-int/lit8 v0, v0, -0x21

    :cond_17
    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->U:Landroid/widget/CheckBox;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v2, 0x3

    and-int/lit8 v0, v0, -0x41

    :cond_18
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->V:Landroid/widget/CheckBox;

    const/4 v2, 0x2

    if-eqz v1, :cond_19

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_19

    const/4 v2, 0x1

    and-int/lit16 v0, v0, -0x101

    :cond_19
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->W:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1a

    and-int/lit16 v0, v0, -0x201

    :cond_1a
    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->X:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1b

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1b

    const/4 v2, 0x3

    and-int/lit16 v0, v0, -0x401

    :cond_1b
    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Y:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1c

    and-int/lit16 v0, v0, -0x801

    :cond_1c
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Z:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    if-eqz v1, :cond_1d

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1d

    const/4 v2, 0x6

    and-int/lit16 v0, v0, -0x1001

    :cond_1d
    const/4 v2, 0x1

    const-string v1, "f3g_oostl.tscauh"

    const-string v1, "shortcuts_flag.3"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1e

    const/4 v2, 0x6

    const-string v1, "lock_show_interface"

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1e
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a0:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x5

    const-string v1, "interface_auto_hide"

    const/4 v2, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b0:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v2, 0x6

    invoke-static {v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c(I)I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "fheleb_oedn__auitdciyrata"

    const-string v1, "interface_auto_hide_delay"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b0:Landroid/widget/SeekBar;

    :goto_0
    const/4 v1, 0x6

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object v0, v1, v2

    const/4 v3, 0x0

    return-object v1
.end method

.method public d([Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b0:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c(I)I

    move-result v0

    const/4 v9, 0x2

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v9, 0x5

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    int-to-double v5, v0

    const/4 v9, 0x1

    const-wide v7, 0x408f400000000000L    # 1000.0

    const-wide v7, 0x408f400000000000L    # 1000.0

    const/4 v9, 0x5

    div-double/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->d0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    const/4 v9, 0x1

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v9, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v9, 0x6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    const/4 v9, 0x6

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_0
    return-void
.end method
