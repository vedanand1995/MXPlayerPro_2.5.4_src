.class public final synthetic LIY;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LJY;


# direct methods
.method public synthetic constructor <init>(LJY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIY;->d:LJY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LIY;->d:LJY;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LBY;->N1(Ljava/util/List;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v1, 0x7

    return-object p1
.end method
