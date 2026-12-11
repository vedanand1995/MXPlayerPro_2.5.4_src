.class public final LBG$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lxd0;

.field public b:Ljava/util/ArrayList;

.field public c:LBG$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBG$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:LBG$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBG$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBG$a;-><init>(Lxd0;)V

    return-void
.end method

.method public constructor <init>(Lxd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LBG$a;->d:LBG$a;

    iput-object p0, p0, LBG$a;->c:LBG$a;

    iput-object p1, p0, LBG$a;->a:Lxd0;

    return-void
.end method
