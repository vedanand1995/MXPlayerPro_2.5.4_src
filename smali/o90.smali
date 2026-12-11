.class public final synthetic Lo90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp90;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lp90;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo90;->d:Lp90;

    iput p2, p0, Lo90;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lo90;->d:Lp90;

    iget-object v0, v0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    iget v1, p0, Lo90;->e:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void
.end method
