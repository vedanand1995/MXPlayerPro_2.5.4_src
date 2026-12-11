.class public final Ldr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lih;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-string v23, "<%"

    const-string v24, "xmp>"

    const-string v0, "<script"

    const-string v1, "</script"

    const-string v2, "<http"

    const-string v3, "<iframe"

    const-string v4, "<br>"

    const-string v5, "alert\""

    const-string v6, "<object"

    const-string v7, "<embed"

    const-string v8, "<img"

    const-string v9, "<layer"

    const-string v10, "<style"

    const-string v11, "<meta"

    const-string v12, "<html"

    const-string v13, "</svg"

    const-string v14, "<div"

    const-string v15, "</image"

    const-string v16, "form>"

    const-string v17, "<body"

    const-string v18, "math>"

    const-string v19, "-->"

    const-string v20, "<!--"

    const-string v21, "<!attlist"

    const-string v22, "<label"

    const-string v25, "template>"

    const-string v26, "<!doctype"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lih;

    invoke-direct {v1}, Lih;-><init>()V

    sput-object v1, Ldr;->a:Lih;

    new-instance v2, LcH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lih;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LhB0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LXc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LDL;

    invoke-direct {v2, v0}, LDL;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
