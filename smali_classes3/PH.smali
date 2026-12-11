.class public final synthetic LPH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LSH;

.field public final synthetic e:Ljava/util/LinkedList;


# direct methods
.method public synthetic constructor <init>(LSH;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPH;->d:LSH;

    iput-object p2, p0, LPH;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LPH;->d:LSH;

    iget v0, v0, LSH;->I:I

    iget-object v1, p0, LPH;->e:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LgI;->d(Ljava/util/LinkedList;I)V

    return-void
.end method
