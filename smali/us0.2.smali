.class public final Lus0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus0$a;
    }
.end annotation


# static fields
.field public static j:Z

.field public static k:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Landroid/text/TextDirectionHeuristic;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public d:I

.field public e:Landroid/text/Layout$Alignment;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus0;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lus0;->b:Landroid/text/TextPaint;

    iput p3, p0, Lus0;->c:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lus0;->d:I

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p1, p0, Lus0;->e:Landroid/text/Layout$Alignment;

    const p1, 0x7fffffff

    iput p1, p0, Lus0;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus0;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lus0;->i:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xd

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v1, Lus0;->a:Ljava/lang/CharSequence;

    if-nez v15, :cond_0

    const-string v15, ""

    iput-object v15, v1, Lus0;->a:Ljava/lang/CharSequence;

    :cond_0
    iget v15, v1, Lus0;->c:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v0, v1, Lus0;->a:Ljava/lang/CharSequence;

    iget v2, v1, Lus0;->f:I

    iget-object v3, v1, Lus0;->b:Landroid/text/TextPaint;

    if-ne v2, v13, :cond_1

    int-to-float v2, v15

    iget-object v4, v1, Lus0;->i:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v3, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v4, v1, Lus0;->d:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lus0;->d:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_5

    iget-boolean v4, v1, Lus0;->h:Z

    if-eqz v4, :cond_2

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v4, v1, Lus0;->e:Landroid/text/Layout$Alignment;

    :cond_2
    invoke-static {v0, v2, v3, v15}, LO0;->d(Ljava/lang/CharSequence;ILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v2, v1, Lus0;->e:Landroid/text/Layout$Alignment;

    invoke-static {v0, v2}, LY3;->f(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)V

    iget-boolean v2, v1, Lus0;->g:Z

    invoke-static {v0, v2}, LP1;->e(Landroid/text/StaticLayout$Builder;Z)V

    iget-boolean v2, v1, Lus0;->h:Z

    if-eqz v2, :cond_3

    sget-object v2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_0
    invoke-static {v0, v2}, LJ2;->d(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V

    iget-object v2, v1, Lus0;->i:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_4

    invoke-static {v0, v2}, LZ3;->c(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    iget v2, v1, Lus0;->f:I

    invoke-static {v0, v2}, LS0;->e(Landroid/text/StaticLayout$Builder;I)V

    invoke-static {v0}, La4;->b(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :cond_5
    sget-boolean v2, Lus0;->j:Z

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    iget-boolean v2, v1, Lus0;->h:Z

    if-eqz v2, :cond_7

    if-lt v4, v5, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    sget-object v2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_8
    sget-object v2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_2
    sput-object v2, Lus0;->l:Landroid/text/TextDirectionHeuristic;

    new-array v2, v12, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v2, v14

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v13

    aput-object v4, v2, v11

    const-class v5, Landroid/text/TextPaint;

    aput-object v5, v2, v10

    aput-object v4, v2, v9

    const-class v5, Landroid/text/Layout$Alignment;

    aput-object v5, v2, v8

    const-class v5, Landroid/text/TextDirectionHeuristic;

    const-class v5, Landroid/text/TextDirectionHeuristic;

    aput-object v5, v2, v7

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v6

    const/16 v18, 0x8

    aput-object v5, v2, v18

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x9

    aput-object v5, v2, v17

    const-class v5, Landroid/text/TextUtils$TruncateAt;

    const-class v5, Landroid/text/TextUtils$TruncateAt;

    const/16 v16, 0xa

    aput-object v5, v2, v16

    const/16 v5, 0xb

    aput-object v4, v2, v5

    const/16 v5, 0xc

    aput-object v4, v2, v5

    const-class v4, Landroid/text/StaticLayout;

    const-class v4, Landroid/text/StaticLayout;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sput-object v2, Lus0;->k:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-boolean v13, Lus0;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    sget-object v2, Lus0;->k:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v1, Lus0;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v6, v1, Lus0;->e:Landroid/text/Layout$Alignment;

    sget-object v20, Lus0;->l:Landroid/text/TextDirectionHeuristic;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget-boolean v7, v1, Lus0;->g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v8, v1, Lus0;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v0, v12, v14

    aput-object v4, v12, v13

    aput-object v5, v12, v11

    aput-object v3, v12, v10

    aput-object v19, v12, v9

    const/4 v0, 0x5

    aput-object v6, v12, v0

    const/4 v0, 0x6

    aput-object v20, v12, v0

    const/4 v0, 0x7

    aput-object v21, v12, v0

    const/16 v0, 0x8

    aput-object v22, v12, v0

    const/16 v0, 0x9

    aput-object v7, v12, v0

    const/4 v0, 0x0

    const/16 v3, 0xa

    aput-object v0, v12, v3

    const/16 v0, 0xb

    aput-object v15, v12, v0

    const/16 v0, 0xc

    aput-object v8, v12, v0

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/StaticLayout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Lus0$a;

    invoke-direct {v2, v0}, Lus0$a;-><init>(Ljava/lang/Exception;)V

    throw v2

    :goto_4
    new-instance v2, Lus0$a;

    invoke-direct {v2, v0}, Lus0$a;-><init>(Ljava/lang/Exception;)V

    throw v2
.end method
