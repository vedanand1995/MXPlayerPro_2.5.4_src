.class public final Lvi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:LLw0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LXT;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LxF;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LLw0;Ljava/util/List;LxF;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw0;",
            "Ljava/util/List<",
            "LXT;",
            ">;",
            "LxF;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi;->a:LLw0;

    iput-object p2, p0, Lvi;->b:Ljava/util/List;

    iput-object p3, p0, Lvi;->c:LxF;

    iput-object p4, p0, Lvi;->d:Ljava/lang/String;

    return-void
.end method
