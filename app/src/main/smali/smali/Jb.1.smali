.class public final LJb;
.super Landroidx/viewpager2/widget/ViewPager2$g;


# instance fields
.field public final synthetic a:LHb;


# direct methods
.method public constructor <init>(LHb;)V
    .locals 0

    iput-object p1, p0, LJb;->a:LHb;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LJb;->a:LHb;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sget v1, LuH0;->a:I

    if-nez p1, :cond_0

    iget-object p1, v0, LHb;->I:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :cond_0
    return-void
.end method
