.class public final LKq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x1aa
    }
    m = "writeData$datastore_core"
.end annotation


# instance fields
.field public d:Luq0;

.field public e:Ljava/io/File;

.field public k:Ljava/io/FileOutputStream;

.field public n:Ljava/io/FileOutputStream;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Luq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LKq0;->q:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LKq0;->p:Ljava/lang/Object;

    const/4 v1, 0x5

    iget p1, p0, LKq0;->r:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x3

    or-int/2addr p1, v0

    const/4 v1, 0x3

    iput p1, p0, LKq0;->r:I

    iget-object p1, p0, LKq0;->q:Luq0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luq0;->k(Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method
