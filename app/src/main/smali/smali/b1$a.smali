.class public final Lb1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final e:Lb1$a;

.field public static final f:Lb1$a;

.field public static final g:Lb1$a;

.field public static final h:Lb1$a;

.field public static final i:Lb1$a;

.field public static final j:Lb1$a;

.field public static final k:Lb1$a;

.field public static final l:Lb1$a;

.field public static final m:Lb1$a;

.field public static final n:Lb1$a;

.field public static final o:Lb1$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ld1$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld1;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lb1$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->e:Lb1$a;

    new-instance v0, Lb1$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->f:Lb1$a;

    new-instance v0, Lb1$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->g:Lb1$a;

    new-instance v0, Lb1$a;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x100

    const-class v3, Ld1$b;

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x200

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x400

    const-class v3, Ld1$c;

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x800

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lb1$a;

    const/16 v2, 0x1000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->h:Lb1$a;

    new-instance v0, Lb1$a;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->i:Lb1$a;

    new-instance v0, Lb1$a;

    const/16 v2, 0x4000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const v2, 0x8000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/high16 v2, 0x10000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    new-instance v0, Lb1$a;

    const/high16 v2, 0x20000

    const-class v3, Ld1$g;

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lb1$a;

    const/high16 v2, 0x40000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->j:Lb1$a;

    new-instance v0, Lb1$a;

    const/high16 v2, 0x80000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->k:Lb1$a;

    new-instance v0, Lb1$a;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2}, Lb1$a;-><init>(I)V

    sput-object v0, Lb1$a;->l:Lb1$a;

    new-instance v0, Lb1$a;

    const/high16 v2, 0x200000

    const-class v3, Ld1$h;

    invoke-direct {v0, v2, v3}, Lb1$a;-><init>(ILjava/lang/Class;)V

    new-instance v4, Lb1$a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    invoke-static {}, LH0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    const v6, 0x1020036

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    if-lt v0, v3, :cond_1

    invoke-static {}, LJ0;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    const v12, 0x1020037

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-class v15, Ld1$e;

    invoke-direct/range {v10 .. v15}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    if-lt v0, v3, :cond_2

    invoke-static {}, LL0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const v6, 0x1020038

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    sput-object v10, Lb1$a;->m:Lb1$a;

    new-instance v11, Lb1$a;

    if-lt v0, v3, :cond_3

    invoke-static {}, LM0;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    const v13, 0x1020039

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    if-lt v0, v3, :cond_4

    invoke-static {}, LN0;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    const v6, 0x102003a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    sput-object v10, Lb1$a;->n:Lb1$a;

    new-instance v11, Lb1$a;

    if-lt v0, v3, :cond_5

    invoke-static {}, LO0;->f()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object v12, v2

    :goto_5
    const v13, 0x102003b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v4, Lb1$a;

    const/16 v10, 0x1d

    if-lt v0, v10, :cond_6

    invoke-static {}, LP0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v2

    :goto_6
    const v6, 0x1020046

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v11, Lb1$a;

    if-lt v0, v10, :cond_7

    invoke-static {}, LQ0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_7

    :cond_7
    move-object v12, v2

    :goto_7
    const v13, 0x1020047

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v4, Lb1$a;

    if-lt v0, v10, :cond_8

    invoke-static {}, LR0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v5, v2

    :goto_8
    const v6, 0x1020048

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v11, Lb1$a;

    if-lt v0, v10, :cond_9

    invoke-static {}, LT0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_9

    :cond_9
    move-object v12, v2

    :goto_9
    const v13, 0x1020049

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v4, Lb1$a;

    if-lt v0, v3, :cond_a

    invoke-static {}, LS0;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v5, v3

    goto :goto_a

    :cond_a
    move-object v5, v2

    :goto_a
    const v6, 0x102003c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v3, Lb1$a;

    const/16 v4, 0x18

    if-lt v0, v4, :cond_b

    invoke-static {}, LU0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v11, v4

    goto :goto_b

    :cond_b
    move-object v11, v2

    :goto_b
    const v12, 0x102003d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-class v15, Ld1$f;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    sput-object v3, Lb1$a;->o:Lb1$a;

    new-instance v4, Lb1$a;

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_c

    invoke-static {}, LG0;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v5, v3

    goto :goto_c

    :cond_c
    move-object v5, v2

    :goto_c
    const v6, 0x1020042

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v9, Ld1$d;

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_d

    invoke-static {}, LV0;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v11, v4

    goto :goto_d

    :cond_d
    move-object v11, v2

    :goto_d
    const v12, 0x1020044

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v4, Lb1$a;

    if-lt v0, v3, :cond_e

    invoke-static {}, LW0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v5, v3

    goto :goto_e

    :cond_e
    move-object v5, v2

    :goto_e
    const v6, 0x1020045

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_f

    invoke-static {}, LX0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v11, v4

    goto :goto_f

    :cond_f
    move-object v11, v2

    :goto_f
    const v12, 0x102004a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v4, Lb1$a;

    if-lt v0, v3, :cond_10

    invoke-static {}, LY0;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v5, v3

    goto :goto_10

    :cond_10
    move-object v5, v2

    :goto_10
    const v6, 0x1020054

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v10, Lb1$a;

    if-lt v0, v1, :cond_11

    invoke-static {}, LZ0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v11, v3

    goto :goto_11

    :cond_11
    move-object v11, v2

    :goto_11
    const v12, 0x1020055

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v3, Lb1$a;

    if-lt v0, v1, :cond_12

    invoke-static {}, La1;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_12

    :cond_12
    move-object v4, v2

    :goto_12
    const v5, 0x1020056

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v9, Lb1$a;

    if-lt v0, v1, :cond_13

    invoke-static {}, LI0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v10, v1

    goto :goto_13

    :cond_13
    move-object v10, v2

    :goto_13
    const v11, 0x1020057

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v3, Lb1$a;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_14

    invoke-static {}, LK0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v4, v1

    goto :goto_14

    :cond_14
    move-object v4, v2

    :goto_14
    const v5, 0x1020058

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    new-instance v9, Lb1$a;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_15

    invoke-static {}, Lb1$d;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    :cond_15
    move-object v10, v2

    const v11, 0x102005e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb1$a;->b:I

    iput-object p4, p0, Lb1$a;->d:Ld1;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lb1$a;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lb1$a;->a:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, Lb1$a;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lb1$a;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x6

    return v0

    :cond_0
    const/4 v2, 0x0

    instance-of v1, p1, Lb1$a;

    const/4 v2, 0x3

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x5

    check-cast p1, Lb1$a;

    const/4 v2, 0x0

    iget-object p1, p1, Lb1$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb1$a;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    return v0

    :cond_2
    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x4

    if-nez p1, :cond_3

    const/4 v2, 0x5

    return v0

    :cond_3
    const/4 v2, 0x4

    const/4 p1, 0x1

    const/4 v2, 0x5

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb1$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "iisAa cCo:inmesocbtpsyitctA"

    const-string v1, "AccessibilityActionCompat: "

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb1$a;->b:I

    const/4 v4, 0x4

    invoke-static {v1}, Lb1;->d(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const-string v2, "NTKmNOUCNO_WIA"

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    iget-object v2, p0, Lb1$a;->a:Ljava/lang/Object;

    move-object v3, v2

    move-object v3, v2

    const/4 v4, 0x4

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v4, 0x4

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    return-object v0
.end method
