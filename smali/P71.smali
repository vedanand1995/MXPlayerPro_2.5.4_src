.class public final LP71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lha1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lha1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP71;->d:Lha1;

    iput p2, p0, LP71;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LP71;->d:Lha1;

    const/4 v2, 0x7

    iget v1, p0, LP71;->e:I

    iget-object v0, v0, Lha1;->T:LA21;

    invoke-virtual {v0, v1}, LA21;->b(I)V

    return-void
.end method
