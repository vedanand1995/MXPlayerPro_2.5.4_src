.class public final LKP0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LJZ0;

.field public static final b:LOZ0;

.field public static final c:LOZ0;

.field public static final d:LOZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v13, "_exp_clear"

    const-string v14, "_exp_activate"

    const-string v8, "_ac"

    const-string v9, "campaign_details"

    const-string v10, "_ug"

    const-string v11, "_iapx"

    const-string v12, "_exp_set"

    const-string v15, "_exp_timeout"

    const-string v16, "_exp_expire"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v8

    sget v9, LJZ0;->k:I

    const/16 v9, 0xf

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "_in"

    aput-object v11, v10, v7

    const-string v11, "_xa"

    aput-object v11, v10, v6

    const-string v11, "_xu"

    aput-object v11, v10, v5

    const-string v11, "_aq"

    aput-object v11, v10, v4

    const-string v11, "_aa"

    aput-object v11, v10, v3

    const-string v11, "_ai"

    aput-object v11, v10, v2

    const/16 v11, 0x9

    invoke-static {v8, v7, v10, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v10}, LJZ0;->p(I[Ljava/lang/Object;)LJZ0;

    move-result-object v8

    sput-object v8, LKP0;->a:LJZ0;

    sget-object v8, LHZ0;->e:LvZ0;

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "_e"

    aput-object v9, v8, v7

    const-string v9, "_f"

    aput-object v9, v8, v6

    const-string v9, "_iap"

    aput-object v9, v8, v5

    const-string v9, "_s"

    aput-object v9, v8, v4

    const-string v9, "_au"

    aput-object v9, v8, v3

    const-string v9, "_ui"

    aput-object v9, v8, v2

    const-string v2, "_cd"

    aput-object v2, v8, v1

    invoke-static {v0, v8}, LLZ0;->a(I[Ljava/lang/Object;)V

    invoke-static {v0, v8}, LHZ0;->p(I[Ljava/lang/Object;)LOZ0;

    move-result-object v0

    sput-object v0, LKP0;->b:LOZ0;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "auto"

    aput-object v1, v0, v7

    const-string v1, "app"

    aput-object v1, v0, v6

    const-string v1, "am"

    aput-object v1, v0, v5

    invoke-static {v4, v0}, LLZ0;->a(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, LHZ0;->p(I[Ljava/lang/Object;)LOZ0;

    move-result-object v0

    sput-object v0, LKP0;->c:LOZ0;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "_r"

    aput-object v1, v0, v7

    const-string v1, "_dbg"

    aput-object v1, v0, v6

    invoke-static {v5, v0}, LLZ0;->a(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, LHZ0;->p(I[Ljava/lang/Object;)LOZ0;

    move-result-object v0

    sput-object v0, LKP0;->d:LOZ0;

    new-instance v0, LhQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v1, v3, [Ljava/lang/Object;

    iput-object v1, v0, LhQ;->c:Ljava/lang/Object;

    iput v7, v0, LhQ;->a:I

    sget-object v1, LK91;->y:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LhQ;->c([Ljava/lang/Object;)V

    sget-object v1, LK91;->z:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LhQ;->c([Ljava/lang/Object;)V

    iput-boolean v6, v0, LhQ;->b:Z

    iget-object v1, v0, LhQ;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, LhQ;->a:I

    invoke-static {v0, v1}, LHZ0;->p(I[Ljava/lang/Object;)LOZ0;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "^_ltv_[A-Z]{3}$"

    aput-object v1, v0, v7

    const-string v1, "^_cc[1-5]{1}$"

    aput-object v1, v0, v6

    invoke-static {v5, v0}, LLZ0;->a(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, LHZ0;->p(I[Ljava/lang/Object;)LOZ0;

    return-void
.end method
