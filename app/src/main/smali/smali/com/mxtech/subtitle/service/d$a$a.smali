.class public final Lcom/mxtech/subtitle/service/d$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/d$a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/d$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/d$a$a;->d:Lcom/mxtech/subtitle/service/d$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object p1, p0, Lcom/mxtech/subtitle/service/d$a$a;->d:Lcom/mxtech/subtitle/service/d$a;

    iget-object v0, p1, Lcom/mxtech/subtitle/service/d$a;->e:Lcom/mxtech/subtitle/service/d;

    const/4 v13, 0x0

    iget-object v0, v0, Lcom/mxtech/subtitle/service/d;->b:Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v13, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    check-cast v2, Lcom/mxtech/subtitle/service/d$c;

    iget-object v5, v2, Lcom/mxtech/subtitle/service/d$c;->t:Lcom/mxtech/widget/DecorEditText;

    const/4 v13, 0x3

    if-eqz v5, :cond_1

    const/4 v13, 0x1

    iget-object v2, v2, Lcom/mxtech/subtitle/service/d$c;->x:Lcom/mxtech/widget/DecorEditText;

    if-eqz v2, :cond_1

    const/4 v13, 0x4

    invoke-static {v5}, LVE0;->f(Landroid/widget/TextView;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v6

    const/4 v13, 0x7

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lcom/mxtech/widget/DecorEditText;->t()Z

    move-result v3

    invoke-virtual {v2}, Lcom/mxtech/widget/DecorEditText;->t()Z

    move-result v2

    const/4 v13, 0x2

    if-nez v2, :cond_1

    const/4 v13, 0x6

    const/4 v3, 0x0

    :cond_1
    const/4 v13, 0x3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x7

    if-eqz v1, :cond_b

    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x4

    check-cast v1, Lcom/mxtech/subtitle/service/d$c;

    iget-object v2, v1, Lcom/mxtech/subtitle/service/d$c;->t:Lcom/mxtech/widget/DecorEditText;

    const/4 v13, 0x7

    if-eqz v2, :cond_3

    const/4 v13, 0x2

    iget-object v5, v1, Lcom/mxtech/subtitle/service/d$c;->x:Lcom/mxtech/widget/DecorEditText;

    const/4 v13, 0x2

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v13, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    iget-boolean v6, v1, Lcom/mxtech/subtitle/service/d$c;->B:Z

    iget-object v7, v1, Lcom/mxtech/subtitle/service/d$c;->A:LZB0$a;

    const/4 v13, 0x3

    if-eqz v6, :cond_4

    const/4 v13, 0x3

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    const/4 v13, 0x2

    iget-object v5, v7, LZB0$a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v13, 0x2

    const-string v5, ""

    const-string v5, ""

    :goto_1
    const/4 v13, 0x3

    if-eqz v7, :cond_6

    const/4 v13, 0x2

    iget-object v6, v7, LZB0$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x5

    if-eqz v6, :cond_7

    const/4 v13, 0x0

    iget-object v6, v7, LZB0$a;->b:Ljava/lang/String;

    const/4 v13, 0x5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x7

    if-eqz v6, :cond_7

    const/4 v13, 0x7

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_3

    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    const/4 v13, 0x4

    goto :goto_0

    :cond_7
    const/4 v13, 0x4

    sget-object v6, LlV;->A:LM90;

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const/4 v13, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v13, 0x4

    iget-object v1, v1, Lcom/mxtech/subtitle/service/d$c;->p:Ljava/lang/String;

    if-lez v7, :cond_9

    const/4 v13, 0x1

    const-string v7, "UTF-8"

    const/4 v13, 0x1

    const/16 v8, 0x20a

    :try_start_0
    new-array v8, v8, [B

    const/4 v13, 0x2

    sget-object v9, LH70;->a:LH70$a;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x0

    check-cast v9, Ljava/security/SecureRandom;

    const/4 v13, 0x7

    invoke-virtual {v9, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v13, 0x6

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v13, 0x2

    array-length v9, v5

    const/4 v13, 0x4

    int-to-byte v10, v9

    const/16 v11, 0x8

    const/4 v13, 0x1

    aput-byte v10, v8, v11

    const/16 v10, 0x9

    const/4 v13, 0x4

    invoke-static {v5, v4, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v5, v2

    const/16 v7, 0x109

    const/4 v13, 0x4

    int-to-byte v9, v5

    const/4 v13, 0x7

    aput-byte v9, v8, v7

    const/4 v13, 0x1

    const/16 v7, 0x10a

    invoke-static {v2, v4, v8, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v13, 0x5

    new-instance v5, LFh;

    invoke-static {v8, v4, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v13, 0x6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    const/4 v13, 0x5

    const/16 v7, 0x202

    const/4 v13, 0x0

    new-array v12, v7, [B

    const/4 v13, 0x4

    invoke-direct {v5, v2, v9, v10, v12}, LFh;-><init>(Ljava/io/OutputStream;J[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v13, 0x1

    invoke-virtual {v5, v8, v11, v7}, LFh;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v13, 0x0

    invoke-virtual {v5}, LFh;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v5, "SHA-1"

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    const/4 v13, 0x7

    invoke-virtual {v5, v8, v4, v11}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5, v2}, Ljava/security/MessageDigest;->update([B)V

    const/4 v13, 0x1

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const/4 v13, 0x3

    array-length v7, v2

    const/4 v13, 0x7

    add-int/2addr v7, v11

    const/4 v13, 0x5

    array-length v9, v5

    const/4 v13, 0x3

    add-int/2addr v7, v9

    new-array v7, v7, [B

    const/4 v13, 0x6

    invoke-static {v8, v4, v7, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v2

    invoke-static {v2, v4, v7, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    const/4 v13, 0x0

    add-int/2addr v2, v11

    array-length v8, v5

    const/4 v13, 0x6

    invoke-static {v5, v4, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x0

    const/4 v2, 0x3

    const/4 v13, 0x0

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-virtual {v5}, LFh;->close()V

    const/4 v13, 0x5

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v13, 0x5

    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x5

    if-eqz v2, :cond_8

    const/4 v13, 0x4

    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x1

    const/4 v2, 0x1

    const/4 v13, 0x7

    goto :goto_3

    :cond_8
    const/4 v13, 0x7

    const/4 v2, 0x0

    :goto_3
    new-instance v5, Ldt0;

    sget-object v7, Lay0;->b:Lay0$a;

    const-string v8, "osLoginSaved"

    const/4 v13, 0x6

    invoke-direct {v5, v8, v7}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v5}, Lfy0;->d(Ldt0;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_a

    const/4 v13, 0x7

    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :cond_b
    :goto_5
    const/4 v13, 0x7

    if-eqz v3, :cond_e

    const/4 v13, 0x4

    iget-object v0, p1, Lcom/mxtech/subtitle/service/d$a;->e:Lcom/mxtech/subtitle/service/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x5

    iget-object v2, v0, Lcom/mxtech/subtitle/service/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    const/4 v13, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Lcom/mxtech/subtitle/service/d$c;

    const/4 v13, 0x4

    iget-object v4, v3, Lcom/mxtech/subtitle/service/d$c;->q:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_c

    const/4 v13, 0x7

    iget-object v3, v3, Lcom/mxtech/subtitle/service/d$c;->k:Lcom/mxtech/subtitle/service/b;

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const-string v3, "opensubtitles.org"

    const/4 v13, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x4

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x7

    check-cast v1, [Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/d$a;->d:Lcom/mxtech/subtitle/service/d$b;

    const/4 v13, 0x0

    invoke-interface {p1, v1}, Lcom/mxtech/subtitle/service/d$b;->a([Ljava/lang/String;)V

    iget-object p1, v0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    const/4 v13, 0x5

    invoke-virtual {p1}, LK5;->dismiss()V

    :cond_e
    const/4 v13, 0x7

    return-void
.end method
