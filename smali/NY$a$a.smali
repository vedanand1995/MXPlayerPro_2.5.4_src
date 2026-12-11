.class public final LNY$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lh40;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LOY;


# direct methods
.method public constructor <init>(LOY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNY$a$a;->a:LOY;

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

    const/4 v1, 0x6

    iget-object v0, p0, LNY$a$a;->a:LOY;

    iput-object p1, v0, LOY;->r:Ljava/util/ArrayList;

    const/4 p1, 0x0

    xor-int/2addr v1, p1

    iput-boolean p1, v0, LOY;->x:Z

    const/4 v1, 0x0

    iget p1, v0, LOY;->t:I

    invoke-virtual {v0, p1}, LOY;->o(I)V

    const/4 v1, 0x1

    return-void
.end method
