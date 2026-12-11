.class public final synthetic LJH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LLH$a;


# direct methods
.method public synthetic constructor <init>(LLH$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJH;->d:LLH$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LJH;->d:LLH$a;

    iget-object v0, p1, LLH$a;->Q:LLH;

    iget-object v1, v0, LLH;->b:Lu80;

    if-eqz v1, :cond_b

    iget-boolean v1, p1, LLH$a;->P:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p1, LLH$a;->P:Z

    iget-object v3, p1, LLH$a;->K:Landroid/widget/CheckBox;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p1, LLH$a;->O:Lry0;

    iget-object v0, v0, LLH;->b:Lu80;

    check-cast v0, LSH;

    iget v1, v0, LSH;->H:I

    if-nez v1, :cond_9

    invoke-static {}, Lpi;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lry0;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lga0;->a:Ljava/util/ArrayList;

    iget v1, p1, LsI;->c:I

    const/16 v3, 0x7f

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lry0;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lry0;->i:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LaB;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_3

    iget v1, v0, LSH;->I:I

    if-nez v1, :cond_b

    iget v1, p1, LsI;->c:I

    if-ne v1, v2, :cond_b

    iget v1, p1, Lry0;->l:I

    if-ne v4, v1, :cond_b

    invoke-virtual {v0, p1}, LSH;->I1(Lry0;)V

    goto/16 :goto_1

    :cond_3
    iget v1, p1, LsI;->c:I

    if-eq v1, v3, :cond_8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v1}, LaB;->g(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_4

    invoke-virtual {v0, p1}, LSH;->K1(Lry0;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v0, p1}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-static {}, LW80;->b()V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0, p1}, LSH;->I1(Lry0;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v1}, LaB;->g(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, LSH;->I1(Lry0;)V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    invoke-virtual {v0, p1}, LSH;->K1(Lry0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v0, p1}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :pswitch_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lry0;->j:Ljava/lang/String;

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->K:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "folder_path"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_9
    sget-object v1, LrV$a;->a:LrV;

    iget-object v2, v1, LrV;->a:LcI;

    iget-object v2, v2, LcI;->b:LdI;

    iget-object v2, v2, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LrV;->a:LcI;

    if-nez v2, :cond_a

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LSA0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LSH;->H1()V

    goto :goto_1

    :cond_a
    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LSA0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LSH;->y:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_b
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
