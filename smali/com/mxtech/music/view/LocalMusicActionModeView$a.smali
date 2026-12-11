.class public final Lcom/mxtech/music/view/LocalMusicActionModeView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/view/LocalMusicActionModeView;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/mxtech/music/view/LocalMusicActionModeView;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/LocalMusicActionModeView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView$a;->e:Lcom/mxtech/music/view/LocalMusicActionModeView;

    iput-object p2, p0, Lcom/mxtech/music/view/LocalMusicActionModeView$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const-string v3, "IPsTRSOEDER_P"

    const-string v3, "ID_PROPERTIES"

    const-string v4, "IDFmNAEFOHIRLS__"

    const-string v4, "ID_SHARE_OFFLINE"

    const-string v5, "ID_ADD_TO_FAVOURITES"

    const-string v6, "US_MoAL_DO_IOE-VTD"

    const-string v6, "ID_SAVE_TO_M-CLOUD"

    const-string v7, "ID_SHARE_NOW"

    const/4 v8, 0x1

    const/4 v9, 0x2

    sget v10, Lcom/mxtech/music/view/LocalMusicActionModeView;->x:I

    iget-object v10, v0, Lcom/mxtech/music/view/LocalMusicActionModeView$a;->e:Lcom/mxtech/music/view/LocalMusicActionModeView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/mxtech/music/view/LocalMusicActionModeView$a;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v9

    new-array v13, v12, [Ljava/lang/String;

    const/4 v14, 0x2

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_5

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_1

    :cond_0
    const/16 v16, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    const/16 v16, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v16, 0x1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    packed-switch v16, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 v15, v14, -0x2

    aput-object v3, v13, v15

    goto :goto_2

    :pswitch_1
    add-int/lit8 v15, v14, -0x2

    aput-object v4, v13, v15

    goto :goto_2

    :pswitch_2
    add-int/lit8 v15, v14, -0x2

    aput-object v5, v13, v15

    goto :goto_2

    :pswitch_3
    add-int/lit8 v15, v14, -0x2

    aput-object v6, v13, v15

    goto :goto_2

    :pswitch_4
    add-int/lit8 v15, v14, -0x2

    aput-object v7, v13, v15

    :goto_2
    add-int/2addr v14, v8

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v9, v12, :cond_7

    aget-object v14, v13, v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_6

    aget-object v11, v13, v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    :cond_6
    add-int/2addr v9, v8

    goto :goto_3

    :cond_7
    iget-object v9, v10, Lcom/mxtech/music/view/LocalMusicActionModeView;->t:LGg0;

    if-nez v9, :cond_8

    new-instance v9, LGg0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v14, LlV;->y:LlV;

    const/16 v15, 0xa7

    invoke-static {v14, v15}, LVz0;->b(Landroid/content/Context;I)I

    move-result v14

    iput v14, v9, LGg0;->a:I

    iput-boolean v2, v9, LGg0;->b:Z

    mul-int/lit8 v11, v11, 0xa

    sget-object v14, LlV;->y:LlV;

    invoke-static {v14, v11}, LVz0;->b(Landroid/content/Context;I)I

    move-result v11

    iput v11, v9, LGg0;->a:I

    iput-object v9, v10, Lcom/mxtech/music/view/LocalMusicActionModeView;->t:LGg0;

    :cond_8
    iget-object v9, v10, Lcom/mxtech/music/view/LocalMusicActionModeView;->t:LGg0;

    iget-object v11, v10, Lcom/mxtech/music/view/LocalMusicActionModeView;->k:Landroid/widget/ImageView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v12, :cond_13

    new-array v14, v12, [LGg0$a;

    sput-object v14, LGg0;->e:[LGg0$a;

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_13

    sget-object v15, LGg0;->e:[LGg0$a;

    new-instance v1, LGg0$a;

    aget-object v2, v13, v14

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v8, "ioyrPbtpul"

    const-string v8, "Popularity"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x7f1205be

    iput v8, v1, LGg0$a;->a:I

    const-string v8, "popularity"

    iput-object v8, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_9
    const-string v8, "eRycenb"

    const-string v8, "Recency"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x7f12065f

    iput v8, v1, LGg0$a;->a:I

    const-string v8, "recency"

    iput-object v8, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_a
    const-string v8, "_lietidt"

    const-string v8, "id_title"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const v0, 0x7f120813

    iput v0, v1, LGg0$a;->a:I

    iput-object v8, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_b
    const-string v0, "id_duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x7f12027e

    iput v8, v1, LGg0$a;->a:I

    iput-object v0, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_c
    const-string v0, "atd_eddipddae"

    const-string v0, "id_date_added"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, 0x7f1201fa

    iput v8, v1, LGg0$a;->a:I

    iput-object v0, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_d
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1206e2

    iput v0, v1, LGg0$a;->a:I

    iput-object v7, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_e
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f120312

    iput v0, v1, LGg0$a;->a:I

    iput-object v4, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f12047a

    iput v0, v1, LGg0$a;->a:I

    iput-object v3, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_10
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f120039

    iput v0, v1, LGg0$a;->a:I

    iput-object v5, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_11
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f120698

    iput v0, v1, LGg0$a;->a:I

    iput-object v6, v1, LGg0$a;->b:Ljava/lang/String;

    :cond_12
    aput-object v1, v15, v14

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v9, LGg0;->c:LGg0$b;

    if-nez v1, :cond_15

    sget-object v1, LGg0;->e:[LGg0$a;

    if-eqz v1, :cond_15

    new-instance v1, LGg0$b;

    invoke-direct {v1, v9}, LGg0$b;-><init>(LGg0;)V

    iput-object v1, v9, LGg0;->c:LGg0$b;

    sget-object v2, LGg0;->e:[LGg0$a;

    new-instance v3, LHg0;

    invoke-direct {v3, v1, v2, v0}, LHg0;-><init>(LGg0$b;[LGg0$a;Landroid/content/Context;)V

    iput-object v3, v1, LGg0$b;->b:LHg0;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/ListView;

    invoke-direct {v4, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    iget v6, v9, LGg0;->a:I

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x106000d

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v5, v9, LGg0;->b:Z

    const/16 v6, 0x10

    const/16 v8, 0x8

    if-eqz v5, :cond_14

    invoke-static {v0, v8}, LVz0;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v6}, LVz0;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v8}, LVz0;->b(Landroid/content/Context;I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0, v13}, LVz0;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    goto :goto_5

    :cond_14
    const/4 v13, 0x0

    invoke-static {v0, v6}, LVz0;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v6}, LVz0;->b(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v0, v6}, LVz0;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v13, v5, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0, v8}, LVz0;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    :goto_5
    iget-object v5, v1, LGg0$b;->b:LHg0;

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v5, LIg0;

    invoke-direct {v5, v1, v2}, LIg0;-><init>(LGg0$b;[LGg0$a;)V

    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v2, Landroidx/cardview/widget/CardView;

    invoke-direct {v2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v5

    invoke-virtual {v5}, LTq0;->d()LnL;

    move-result-object v5

    const v6, 0x7f0600ef

    invoke-interface {v5, v0, v6}, LnL;->i(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 v5, 0x4

    invoke-static {v0, v5}, LVz0;->b(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {v0, v8}, LVz0;->b(Landroid/content/Context;I)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2, v5}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, v9, LGg0;->c:LGg0$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, v9, LGg0;->c:LGg0$b;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, v9, LGg0;->c:LGg0$b;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, v9, LGg0;->c:LGg0$b;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v9, LGg0;->d:LGg0$c;

    :cond_15
    iget-object v0, v9, LGg0;->c:LGg0$b;

    iget v1, v9, LGg0;->a:I

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x2a

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, LVz0;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_4
        -0x3149a851 -> :sswitch_3
        -0x2677c434 -> :sswitch_2
        -0x204946e1 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
