.class public final Lrf0;
.super Ljava/lang/Object;

# interfaces
.implements Lk50$c;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lk50$b;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Lvf0;->a(Lk50$b;)LLf0;

    move-result-object p1

    iget-object v0, p0, Lrf0;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
