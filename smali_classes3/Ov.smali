.class public final LOv;
.super Lev0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOv$a;
    }
.end annotation


# instance fields
.field public b:Lxr;


# virtual methods
.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e080078

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LOv$a;

    invoke-direct {p2, p0, p1}, LOv$a;-><init>(LOv;Landroid/view/View;)V

    return-object p2
.end method
