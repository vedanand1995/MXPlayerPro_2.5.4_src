.class final Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/AsyncMediaEdit;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "Ljava/lang/Integer;",
        "LsA0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mxtech/av/AsyncMediaEdit;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncMediaEdit;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;->this$0:Lcom/mxtech/av/AsyncMediaEdit;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;->invoke(I)V

    const/4 v0, 0x0

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/av/AsyncMediaEdit$doInBackground$1$1;->this$0:Lcom/mxtech/av/AsyncMediaEdit;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x6

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x6

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/mxtech/av/AsyncMediaEdit;->access$publishProgress(Lcom/mxtech/av/AsyncMediaEdit;[Ljava/lang/Integer;)V

    const/4 v3, 0x4

    return-void
.end method
