.class public final synthetic LgM;
.super Ljava/lang/Object;

# interfaces
.implements LCG$d;


# instance fields
.field public final synthetic a:Lib;


# direct methods
.method public synthetic constructor <init>(Lib;)V
    .locals 0

    iput-object p1, p0, LgM;->a:Lib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object v0, p0, LgM;->a:Lib;

    check-cast v0, LiM;

    iget-object v1, v0, LiM;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlA;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const-string v0, "all_date_image_path"

    invoke-static {p2, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->f2(Landroidx/fragment/app/m;LlA;Ljava/lang/String;)V

    return-void
.end method
