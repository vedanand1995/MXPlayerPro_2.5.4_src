.class public final LTH;
.super Lpi$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTH;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LTH;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    sget-object v3, LrV$a;->a:LrV;

    iget-object v4, v3, LrV;->a:LcI;

    iget-object v4, v4, LcI;->b:LdI;

    iget-object v4, v4, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-ge v4, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v5, v2, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->q:I

    const-string v6, "from"

    const-string v7, "deleteDialogOpened"

    if-ne v5, v1, :cond_4

    new-instance v5, Ldt0;

    sget-object v8, Lay0;->b:Lay0$a;

    invoke-direct {v5, v7, v8}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v7, v5, Ldt0;->b:Ljava/util/HashMap;

    const-string v8, "received"

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lfy0;->d(Ldt0;)V

    iget-object v3, v3, LrV;->a:LcI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedList;

    iget-object v3, v3, LcI;->b:LdI;

    iget-object v3, v3, LdI;->a:Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsI;

    instance-of v6, v5, Lry0;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    check-cast v5, Lry0;

    iget-object v6, v5, Lry0;->i:Ljava/lang/String;

    invoke-static {v6}, LaB;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v5, v5, Lry0;->j:Ljava/lang/String;

    invoke-static {v5}, LaB;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Ldt0;

    sget-object v5, Lay0;->b:Lay0$a;

    invoke-direct {v3, v7, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v5, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v7, "sent"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v2, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->d:Landroid/content/Context;

    new-instance v6, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;

    invoke-direct {v6, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V

    const v2, 0x7e080013

    const/4 v7, 0x0

    invoke-static {v5, v2, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v7, Landroidx/appcompat/app/d$a;

    invoke-direct {v7, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v7

    const v8, 0x7e06005e

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    const v4, 0x7e0c0073

    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7e060004

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7e06005d

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v3, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sput-boolean v0, Lnt;->a:Z

    new-instance v0, Lbt;

    invoke-direct {v0, v4}, Lbt;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7e060028

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7e0600f6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lct;

    invoke-direct {v2, v1, v0, v6, v7}, Lct;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;Landroidx/appcompat/app/d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ldt;

    invoke-direct {v2, v1, v0, v6, v7}, Ldt;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;Landroidx/appcompat/app/d;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    :goto_3
    return-void
.end method
