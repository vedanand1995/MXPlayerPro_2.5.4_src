.class public final Llm0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm0;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Llm0;


# direct methods
.method public constructor <init>(Llm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm0$a;->d:Llm0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Llm0$a;->d:Llm0;

    iget-object v1, v0, Llm0;->d:Lhm0;

    iget-object v1, v1, Lhm0;->z:Ldm0;

    iget-object v2, v1, Ldm0;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, v0, Llm0;->d:Lhm0;

    iget-object v1, v0, Lhm0;->B:LJA;

    iget-object v2, v0, Lhm0;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LJA;->a:Ljava/lang/String;

    invoke-virtual {v1}, LJA;->a()V

    iget-object v2, v1, LJA;->a:Ljava/lang/String;

    new-instance v3, LJA$b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LJA;->b:LlV;

    iput-object v4, v3, LJA$a;->e:LlV;

    iput-object v2, v3, LJA$a;->k:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LJA$a;->n:Ljava/lang/String;

    new-instance v2, LJA$c;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget-object v4, v1, LJA;->c:Lhm0;

    iput-object v4, v2, LJA$c;->a:Lhm0;

    iput-object v2, v3, LJA$a;->p:LJA$c;

    iput-object v3, v1, LJA;->d:LJA$b;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v1, LJA;->d:LJA$b;

    check-cast v2, LDV;

    invoke-virtual {v2, v1}, LDV;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lhm0;->E:Z

    return-void
.end method
