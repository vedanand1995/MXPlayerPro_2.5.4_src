.class public Lhw0;
.super Llw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw0$a;
    }
.end annotation


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LlV;->y:LlV;

    const v2, 0x7f12056d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".R2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "colorStart"

    const-string v2, "colorEnd"

    invoke-static {v0, v1, v2}, Lhw0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sub-int/2addr v3, v4

    sput v3, Lhw0;->b:I

    goto :goto_0

    :cond_0
    sput v2, Lhw0;->b:I

    :goto_0
    aget v1, v1, v4

    sput v1, Lhw0;->c:I

    const-string v1, "drawableStart"

    const-string v3, "drawableEnd"

    invoke-static {v0, v1, v3}, Lhw0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    aget v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v3, v4

    sput v3, Lhw0;->d:I

    goto :goto_1

    :cond_1
    sput v2, Lhw0;->d:I

    :goto_1
    aget v1, v1, v4

    sput v1, Lhw0;->e:I

    const-string v1, "styleStart"

    const-string v3, "styleEnd"

    invoke-static {v0, v1, v3}, Lhw0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    aget v3, v1, v2

    if-eqz v3, :cond_2

    sub-int/2addr v3, v4

    sput v3, Lhw0;->f:I

    goto :goto_2

    :cond_2
    sput v2, Lhw0;->f:I

    :goto_2
    aget v1, v1, v4

    sput v1, Lhw0;->g:I

    const-string v1, "rawStart"

    const-string v3, "rawEnd"

    invoke-static {v0, v1, v3}, Lhw0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    aget v1, v0, v2

    if-eqz v1, :cond_3

    sub-int/2addr v1, v4

    sput v1, Lhw0;->h:I

    goto :goto_3

    :cond_3
    sput v2, Lhw0;->h:I

    :goto_3
    aget v0, v0, v4

    sput v0, Lhw0;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lhw0;
    .locals 2

    sget-object v0, Lhw0$a;->a:Lhw0;

    return-object v0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")[I"
        }
    .end annotation

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x5

    const/4 p2, 0x0

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x4

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x7

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    filled-new-array {p1, p0}, [I

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v3, 0x1

    sget v0, Lhw0;->b:I

    if-lt p1, v0, :cond_1

    sget v0, Lhw0;->c:I

    if-gt p1, v0, :cond_1

    const/4 v3, 0x0

    rem-int/lit8 v1, p1, 0x2

    const/4 v3, 0x6

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x2

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1

    :cond_1
    sget v0, Lhw0;->d:I

    const/4 v3, 0x3

    if-lt p1, v0, :cond_3

    sget v0, Lhw0;->e:I

    if-gt p1, v0, :cond_3

    const/4 v3, 0x4

    rem-int/lit8 v1, p1, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/4 v3, 0x1

    return p1

    :cond_3
    sget v0, Lhw0;->f:I

    if-lt p1, v0, :cond_5

    const/4 v3, 0x6

    sget v0, Lhw0;->g:I

    if-gt p1, v0, :cond_5

    const/4 v3, 0x7

    rem-int/lit8 v1, p1, 0x2

    const/4 v3, 0x7

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    return p1

    :cond_5
    const/4 v3, 0x2

    sget v0, Lhw0;->h:I

    if-lt p1, v0, :cond_7

    sget v0, Lhw0;->i:I

    if-gt p1, v0, :cond_7

    rem-int/lit8 v1, p1, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v3, 0x7

    add-int/lit8 p1, p1, 0x1

    :cond_6
    const/4 v3, 0x0

    return p1

    :cond_7
    const/4 v3, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0, p1}, LTq0;->n(I)LUq0;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget v2, v0, LUq0;->a:I

    const/4 v3, 0x7

    if-lt p1, v2, :cond_8

    iget v2, v0, LUq0;->b:I

    if-gt p1, v2, :cond_8

    rem-int/lit8 v0, p1, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eq v0, v2, :cond_c

    :goto_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    iget v2, v0, LUq0;->c:I

    const/4 v3, 0x0

    if-lt p1, v2, :cond_9

    const/4 v3, 0x3

    iget v2, v0, LUq0;->d:I

    const/4 v3, 0x7

    if-gt p1, v2, :cond_9

    rem-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_c

    goto :goto_0

    :cond_9
    iget v2, v0, LUq0;->e:I

    const/4 v3, 0x3

    if-lt p1, v2, :cond_a

    const/4 v3, 0x5

    iget v2, v0, LUq0;->f:I

    if-gt p1, v2, :cond_a

    rem-int/lit8 v0, p1, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eq v0, v2, :cond_c

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    iget v2, v0, LUq0;->g:I

    const/4 v3, 0x2

    if-lt p1, v2, :cond_b

    const/4 v3, 0x5

    iget v0, v0, LUq0;->h:I

    if-gt p1, v0, :cond_b

    const/4 v3, 0x4

    rem-int/lit8 v1, p1, 0x2

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    const/4 p1, 0x0

    :cond_c
    :goto_1
    const/4 v3, 0x2

    return p1

    :cond_d
    return v1
.end method

.method public final b(I)I
    .locals 3

    const/4 v2, 0x2

    sget v0, Lhw0;->b:I

    if-lt p1, v0, :cond_1

    const/4 v2, 0x0

    sget v0, Lhw0;->c:I

    if-gt p1, v0, :cond_1

    rem-int/lit8 v1, p1, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x6

    add-int/lit8 p1, p1, 0x1

    :cond_0
    const/4 v2, 0x4

    return p1

    :cond_1
    const/4 v2, 0x4

    sget v0, Lhw0;->d:I

    if-lt p1, v0, :cond_3

    const/4 v2, 0x2

    sget v0, Lhw0;->e:I

    if-gt p1, v0, :cond_3

    const/4 v2, 0x5

    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x5

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/4 v2, 0x3

    return p1

    :cond_3
    sget v0, Lhw0;->f:I

    const/4 v2, 0x5

    if-lt p1, v0, :cond_5

    sget v0, Lhw0;->g:I

    if-gt p1, v0, :cond_5

    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x6

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    return p1

    :cond_5
    sget v0, Lhw0;->h:I

    if-lt p1, v0, :cond_7

    const/4 v2, 0x5

    sget v0, Lhw0;->i:I

    const/4 v2, 0x5

    if-gt p1, v0, :cond_7

    const/4 v2, 0x2

    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x3

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    const/4 v2, 0x3

    add-int/lit8 p1, p1, 0x1

    :cond_6
    return p1

    :cond_7
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0, p1}, LTq0;->n(I)LUq0;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    iget v1, v0, LUq0;->a:I

    if-lt p1, v1, :cond_8

    const/4 v2, 0x3

    iget v1, v0, LUq0;->b:I

    const/4 v2, 0x5

    if-gt p1, v1, :cond_8

    rem-int/lit8 v0, p1, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eq v0, v1, :cond_b

    :goto_0
    const/4 v2, 0x6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x3

    iget v1, v0, LUq0;->c:I

    const/4 v2, 0x2

    if-lt p1, v1, :cond_9

    iget v1, v0, LUq0;->d:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_9

    const/4 v2, 0x6

    rem-int/lit8 v0, p1, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    const/4 v2, 0x1

    iget v1, v0, LUq0;->e:I

    const/4 v2, 0x3

    if-lt p1, v1, :cond_a

    iget v1, v0, LUq0;->f:I

    if-gt p1, v1, :cond_a

    rem-int/lit8 v0, p1, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v2, 0x6

    goto :goto_0

    :cond_a
    const/4 v2, 0x6

    iget v1, v0, LUq0;->g:I

    const/4 v2, 0x6

    if-lt p1, v1, :cond_b

    iget v0, v0, LUq0;->h:I

    if-gt p1, v0, :cond_b

    const/4 v2, 0x5

    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v2, 0x2

    goto :goto_0

    :cond_b
    :goto_1
    return p1
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x5

    return v0
.end method

.method public final g()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    return v0
.end method

.method public n()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x40

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x5

    const v1, 0x7f13013f

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "private_folder_theme"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ytsa_t_mcemiievsbh"

    const-string v2, "smb_activity_theme"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "eetmpohpgca_y_e"

    const-string v2, "copy_page_theme"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
