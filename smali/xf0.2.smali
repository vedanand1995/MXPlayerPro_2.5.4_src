.class public final Lxf0;
.super Lpi$a;


# instance fields
.field public final synthetic d:Lyf0;

.field public final synthetic e:LLf0;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lyf0;LLf0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->d:Lyf0;

    iput-object p2, p0, Lxf0;->e:LLf0;

    iput p3, p0, Lxf0;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lxf0;->d:Lyf0;

    iget-object v0, v0, Lyf0;->c:Lwf0;

    const/4 v3, 0x3

    iget v1, p0, Lxf0;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x7

    iget-object v2, p0, Lxf0;->e:LLf0;

    invoke-virtual {v0, v2, v1}, Lwf0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
