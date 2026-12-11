.class public LJF0;
.super Lhm0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhm0;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->g(Landroidx/fragment/app/m;)V

    return-void
.end method
