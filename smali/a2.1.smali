.class public final La2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ld2$a;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2;->d:Ld2$a;

    iput-object p2, p0, La2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La2;->d:Ld2$a;

    const/4 v2, 0x1

    iget-object v1, p0, La2;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object v1, v0, Ld2$a;->d:Ljava/lang/Object;

    return-void
.end method
