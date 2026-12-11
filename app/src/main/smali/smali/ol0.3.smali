.class public final synthetic Lol0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public final synthetic d:Landroidx/savedstate/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/savedstate/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->d:Landroidx/savedstate/a;

    return-void
.end method


# virtual methods
.method public final b(LnR;Landroidx/lifecycle/d$a;)V
    .locals 2

    const/4 v1, 0x0

    sget-object p1, Landroidx/lifecycle/d$a;->ON_START:Landroidx/lifecycle/d$a;

    iget-object v0, p0, Lol0;->d:Landroidx/savedstate/a;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    move v1, p1

    iput-boolean p1, v0, Landroidx/savedstate/a;->f:Z

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;

    const/4 v1, 0x3

    if-ne p2, p1, :cond_1

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x5

    iput-boolean p1, v0, Landroidx/savedstate/a;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
