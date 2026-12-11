.class public final LlS;
.super LkS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlS$c;,
        LlS$b;,
        LlS$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LlS$c;


# direct methods
.method public constructor <init>(LnR;LpE0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlS;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/lifecycle/r;

    sget-object v0, LlS$c;->q:LlS$c$a;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;I)V

    const-class p2, LlS$c;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    check-cast p1, LlS$c;

    iput-object p1, p0, LlS;->b:LlS$c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LlS;->b:LlS$c;

    iget-object v1, v0, LlS$c;->n:LDr0;

    const/4 v11, 0x4

    iget v1, v1, LDr0;->k:I

    if-lez v1, :cond_7

    const/4 v11, 0x7

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x7

    const-string v1, ":rseoadL"

    const-string v1, "Loaders:"

    const/4 v11, 0x6

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    "

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, LlS$c;->n:LDr0;

    iget v5, v4, LDr0;->k:I

    const/4 v11, 0x4

    if-ge v3, v5, :cond_7

    iget-object v4, v4, LDr0;->e:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, LlS$a;

    const/4 v11, 0x1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v5, "  #"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x4

    iget-object v5, v0, LlS$c;->n:LDr0;

    iget-object v5, v5, LDr0;->d:[I

    aget v5, v5, v3

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    const/4 v11, 0x7

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v4}, LlS$a;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v5, "mId="

    const/4 v11, 0x1

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    const/4 v11, 0x4

    const-string v6, " mArgs="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v11, v6

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mLoader="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-object v6, v4, LlS$a;->l:LyJ0;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v6, v4, LlS$a;->l:LyJ0;

    const/4 v11, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v8, "  "

    const/4 v11, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mListener="

    const/4 v11, 0x2

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v6, LjS;->a:LlS$a;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v5, v6, LjS;->b:Z

    const-string v9, "mStarted="

    const/4 v11, 0x2

    if-nez v5, :cond_0

    const/4 v11, 0x2

    iget-boolean v5, v6, LjS;->e:Z

    const/4 v11, 0x5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v6, LjS;->b:Z

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    const/4 v11, 0x5

    const-string v5, "ndtmeh nCCgn=team"

    const-string v5, " mContentChanged="

    const/4 v11, 0x3

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-boolean v5, v6, LjS;->e:Z

    const/4 v11, 0x7

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, "an=Poenisgosmc Cheg"

    const-string v5, " mProcessingChange="

    const/4 v11, 0x2

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    :goto_1
    const/4 v11, 0x1

    iget-boolean v5, v6, LjS;->c:Z

    if-nez v5, :cond_1

    const/4 v11, 0x4

    iget-boolean v5, v6, LjS;->d:Z

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "nndombeba=d"

    const-string v5, "mAbandoned="

    const/4 v11, 0x4

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v6, LjS;->c:Z

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    const/4 v11, 0x7

    const-string v5, "e=t embs"

    const-string v5, " mReset="

    const/4 v11, 0x1

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-boolean v5, v6, LjS;->d:Z

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    :cond_2
    iget-object v5, v6, Lg7;->g:Lg7$a;

    const-string v10, "n= iwgtta"

    const-string v10, " waiting="

    if-eqz v5, :cond_3

    const/4 v11, 0x1

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "aTpkm="

    const-string v5, "mTask="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v6, Lg7;->g:Lg7$a;

    const/4 v11, 0x1

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x3

    iget-object v5, v6, Lg7;->g:Lg7$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object v5, v6, Lg7;->h:Lg7$a;

    const/4 v11, 0x7

    if-eqz v5, :cond_4

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "ian=scanmtlglTeC"

    const-string v5, "mCancellingTask="

    const/4 v11, 0x7

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v6, Lg7;->h:Lg7$a;

    const/4 v11, 0x3

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v6, Lg7;->h:Lg7$a;

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    const/4 v11, 0x0

    iget-object v5, v4, LlS$a;->n:LlS$b;

    const/4 v11, 0x3

    if-eqz v5, :cond_5

    const/4 v11, 0x5

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v5, "lms=kaabsCc"

    const-string v5, "mCallbacks="

    const/4 v11, 0x6

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-object v5, v4, LlS$a;->n:LlS$b;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v5, v4, LlS$a;->n:LlS$b;

    const/4 v11, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mDeliveredData="

    const/4 v11, 0x3

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v5, LlS$b;->b:Z

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    const/4 v11, 0x6

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x1

    const-string v5, "m=Dmaa"

    const-string v5, "mData="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x2

    iget-object v5, v4, LlS$a;->l:LyJ0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/16 v7, 0x40

    const/4 v11, 0x3

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v6, v5}, LPB;->d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v6, "}"

    const/4 v11, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x0

    iget v4, v4, Landroidx/lifecycle/LiveData;->c:I

    if-lez v4, :cond_6

    const/4 v11, 0x6

    const/4 v4, 0x1

    const/4 v11, 0x4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    const/4 v11, 0x1

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    const/4 v11, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const-string v1, "nLeroagoeMda{r"

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "  in"

    const-string v1, " in "

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, LlS;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, LPB;->d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    const-string v1, "}}"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
