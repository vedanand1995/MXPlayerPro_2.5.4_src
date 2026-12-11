.class public final Lcom/dropbox/core/DbxWrappedException;
.super Ljava/lang/Exception;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:LGT;


# direct methods
.method public constructor <init>(LGT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p2, p0, Lcom/dropbox/core/DbxWrappedException;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/dropbox/core/DbxWrappedException;->e:LGT;

    return-void
.end method

.method public static a(LDs0;LHJ$b;)Lcom/dropbox/core/DbxWrappedException;
    .locals 7

    const-string v0, "X-Dropbox-Request-Id"

    invoke-static {p1, v0}, Lcom/dropbox/core/d;->d(LHJ$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/dropbox/core/a$a;

    invoke-direct {v1, p0}, Lcom/dropbox/core/a$a;-><init>(LDs0;)V

    sget-object p0, LgC0;->a:LTO;

    iget-object p1, p1, LHJ$b;->b:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, LTO;->d(Ljava/io/InputStream;)LcP;

    move-result-object p0

    invoke-virtual {p0}, LcP;->O()LsP;

    invoke-virtual {v1, p0}, Lcom/dropbox/core/a$a;->a(LcP;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/a;

    iget-object p1, p0, Lcom/dropbox/core/a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "tag"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "value"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    new-instance v1, Lcom/dropbox/core/DbxWrappedException;

    iget-object p0, p0, Lcom/dropbox/core/a;->b:LGT;

    invoke-direct {v1, p0, p1, v0}, Lcom/dropbox/core/DbxWrappedException;-><init>(LGT;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
