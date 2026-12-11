.class public final LJf0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lk50$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJf0$a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lk50$b;)V
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x0

    invoke-static {p1}, Lvf0;->a(Lk50$b;)LLf0;

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, LJf0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    return-void
.end method
