.class public final LDS;
.super Lxb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb<",
        "LBS;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt20;Lsc;Landroidx/recyclerview/widget/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lxb;-><init>(Landroid/content/Context;Lt20;Landroidx/recyclerview/widget/m;)V

    iput-object p3, p0, LDS;->e:Lsc;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0x7f0d012c

    return v0
.end method

.method public final f(Landroid/view/View;)Lxb$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lxb<",
            "LBS;",
            ">.a;"
        }
    .end annotation

    new-instance v0, LDS$a;

    invoke-direct {v0, p0, p1}, LDS$a;-><init>(LDS;Landroid/view/View;)V

    return-object v0
.end method
