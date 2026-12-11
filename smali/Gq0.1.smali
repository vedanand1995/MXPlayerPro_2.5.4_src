.class public final LGq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x17d
    }
    m = "readData"
.end annotation


# instance fields
.field public d:Luq0;

.field public e:Ljava/io/FileInputStream;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(Luq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LGq0;->n:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LGq0;->k:Ljava/lang/Object;

    iget p1, p0, LGq0;->p:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    or-int/2addr p1, v0

    const/4 v1, 0x1

    iput p1, p0, LGq0;->p:I

    const/4 v1, 0x6

    sget-object p1, Luq0;->y:Ljava/util/LinkedHashSet;

    iget-object p1, p0, LGq0;->n:Luq0;

    invoke-virtual {p1, p0}, Luq0;->h(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method
