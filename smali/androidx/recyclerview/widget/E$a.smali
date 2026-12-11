.class public final Landroidx/recyclerview/widget/E$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:LvD;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView$j$b;

.field public c:Landroidx/recyclerview/widget/RecyclerView$j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LvD;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LvD;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/E$a;->d:LvD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/E$a;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/E$a;->d:LvD;

    invoke-virtual {v0}, LvD;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/E$a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/E$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/E$a;-><init>()V

    :cond_0
    return-object v0
.end method
