.class public final LHL;
.super Ljava/lang/Object;

# interfaces
.implements LCG$d;


# instance fields
.field public final synthetic a:LJL;


# direct methods
.method public constructor <init>(LJL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHL;->a:LJL;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, LHL;->a:LJL;

    iget-object v1, v0, LJL;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlA;

    iget-object p1, p1, LY00;->d:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->f2(Landroidx/fragment/app/m;LlA;Ljava/lang/String;)V

    return-void
.end method
