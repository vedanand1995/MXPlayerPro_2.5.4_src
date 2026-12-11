.class public final LMX$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lh40;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMX$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LOX;


# direct methods
.method public constructor <init>(LOX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMX$a$a;->a:LOX;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LMX$a$a;->a:LOX;

    const/4 v1, 0x3

    invoke-static {v0, p1}, LOX;->o(LOX;Ljava/util/ArrayList;)V

    return-void
.end method
