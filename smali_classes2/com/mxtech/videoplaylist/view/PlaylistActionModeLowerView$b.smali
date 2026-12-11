.class public final Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;->c:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;->c:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iget-object v0, v0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    const-string v0, "ID_DELETE_PLAYLIST"

    check-cast p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;->c:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iget-object v2, v1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    aget-object p2, v2, p2

    iget-object v1, v1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "ID_PROPERTIES"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v3, "ID_ADD_TO_PLAYLIST"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "ID_PLAY_LATER"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "ID_RENAME"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_5
    const-string v3, "ID_REMOVE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_6
    const-string v3, "ID_DELETE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_7
    const-string v3, "ID_SHARE_OFFLINE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_8
    const-string v3, "ID_SHARE_NOW"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_9
    const-string v3, "ID_PLAY_NEXT"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_a
    const-string v3, "ID_PLAY"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_b
    const-string v3, "ID_MORE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f12047a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08068e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f12003e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f080681

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f120599

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08068b

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f12047b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08068f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f12066d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f080753

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f120217

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f080684

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f120312

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f080690

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f1206e2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08077d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f12059e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08068c

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f120597

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f08068a

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v3, 0x7f120477

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    const v3, 0x7f080686

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-nez v1, :cond_d

    if-ne p2, v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_d
    :goto_2
    new-instance v0, Lfd0;

    invoke-direct {v0, p0, p2, v1}, Lfd0;-><init>(Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object p2, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70f0a407 -> :sswitch_b
        -0x70ef5428 -> :sswitch_a
        -0x6267c906 -> :sswitch_9
        -0x5277a3ee -> :sswitch_8
        -0x204946e1 -> :sswitch_7
        -0x742f6b1 -> :sswitch_6
        0x10a17c28 -> :sswitch_5
        0x10a1bae2 -> :sswitch_4
        0x15509745 -> :sswitch_3
        0x16f99d34 -> :sswitch_2
        0x2798a2c2 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    const p1, 0x7f0d0134

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->I:Landroid/widget/TextView;

    const v0, 0x7f0a037c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b$a;->J:Landroid/widget/ImageView;

    return-object p2
.end method
