.class public final LZC;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/m$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZC;->a:Landroidx/fragment/app/m$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LZC;->a:Landroidx/fragment/app/m$a;

    const/4 v1, 0x1

    iget-object v0, v0, LbD;->n:LiD;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->P()V

    return-void
.end method
