.class public final Lzf0;
.super Lpi$a;


# instance fields
.field public final synthetic d:LAf0;

.field public final synthetic e:LLf0;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(LAf0;LLf0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0;->d:LAf0;

    iput-object p2, p0, Lzf0;->e:LLf0;

    iput p3, p0, Lzf0;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lzf0;->d:LAf0;

    iget-object v0, v0, LAf0;->b:LBf0;

    const/4 v3, 0x5

    iget v1, p0, Lzf0;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x7

    iget-object v2, p0, Lzf0;->e:LLf0;

    invoke-virtual {v0, v2, v1}, LBf0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    return-void
.end method
