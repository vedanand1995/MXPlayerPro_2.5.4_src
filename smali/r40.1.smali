.class public final synthetic Lr40;
.super Ljava/lang/Object;

# interfaces
.implements LW40$g;


# instance fields
.field public final synthetic d:Ls40$a;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ls40$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr40;->d:Ls40$a;

    iput-object p2, p0, Lr40;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lr40;->d:Ls40$a;

    iget-object v0, v0, Ls40$a;->d:Ls40;

    const/4 v2, 0x5

    iget-object v1, v0, Ls40;->h0:Lg40;

    invoke-virtual {v1}, Lg40;->I1()V

    iget-object v1, p0, Lr40;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ls40;->j2(Ljava/util/List;)V

    return-void
.end method
