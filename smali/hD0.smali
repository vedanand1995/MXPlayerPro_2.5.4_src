.class public final LhD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements LiD0;


# static fields
.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[Ljava/lang/String;

.field public static final o:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/video/VideoDecoderGLSurfaceView;

.field public final b:[I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Ljava/nio/FloatBuffer;

.field public e:I

.field public final f:[I

.field public g:I

.field public final h:[I

.field public final i:[I

.field public j:Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LhD0;->k:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, LhD0;->l:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, LhD0;->m:[F

    const-string v0, "v_tex"

    const-string v1, "y_tex"

    const-string v2, "u_tex"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LhD0;->n:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    sput-object v0, LhD0;->o:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41374bc7    # -0.392f
        0x40011687    # 2.017f
        0x3fcc49ba    # 1.596f
        -0x40afdf3b    # -0.813f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41a5e354    # -0.213f
        0x40072b02    # 2.112f
        0x3fe58106    # 1.793f
        -0x40f78d50    # -0.533f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x0
        -0x41bf7cee    # -0.188f
        0x400978d5    # 2.148f
        0x3fd76c8b    # 1.683f
        -0x40d91687    # -0.652f
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/video/VideoDecoderGLSurfaceView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [I

    iput-object v1, p0, LhD0;->b:[I

    iput-object p1, p0, LhD0;->a:Lcom/google/android/exoplayer2/video/VideoDecoderGLSurfaceView;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LhD0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-array p1, v0, [Ljava/nio/FloatBuffer;

    iput-object p1, p0, LhD0;->d:[Ljava/nio/FloatBuffer;

    new-array p1, v0, [I

    iput-object p1, p0, LhD0;->f:[I

    new-array p1, v0, [I

    iput-object p1, p0, LhD0;->h:[I

    new-array p1, v0, [I

    iput-object p1, p0, LhD0;->i:[I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, LhD0;->h:[I

    iget-object v2, p0, LhD0;->i:[I

    const/4 v3, -0x1

    aput v3, v2, p1

    aput v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, LhD0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;

    if-nez v9, :cond_0

    iget-object v10, v0, LhD0;->j:Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;

    if-nez v10, :cond_0

    return-void

    :cond_0
    if-eqz v9, :cond_2

    iget-object v10, v0, LhD0;->j:Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->release()V

    :cond_1
    iput-object v9, v0, LhD0;->j:Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;

    :cond_2
    iget-object v9, v0, LhD0;->j:Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;

    sget-object v10, LhD0;->l:[F

    iget v11, v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->colorspace:I

    if-eq v11, v8, :cond_4

    if-eq v11, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v10, LhD0;->m:[F

    goto :goto_0

    :cond_4
    sget-object v10, LhD0;->k:[F

    :goto_0
    iget v11, v0, LhD0;->g:I

    invoke-static {v11, v8, v5, v10, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget-object v10, v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->yuvStrides:[I

    iget-object v11, v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->yuvPlanes:[Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_6

    iget v13, v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->height:I

    if-nez v12, :cond_5

    :goto_2
    move/from16 v18, v13

    goto :goto_3

    :cond_5
    add-int/2addr v13, v8

    div-int/2addr v13, v4

    goto :goto_2

    :goto_3
    const v13, 0x84c0

    add-int/2addr v13, v12

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v13, v0, LhD0;->b:[I

    aget v13, v13, v12

    const/16 v14, 0xde1

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v13, 0xcf5

    invoke-static {v13, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    aget v17, v10, v12

    aget-object v22, v11, v12

    const/16 v19, 0x0

    const/16 v20, 0x1909

    const/4 v15, 0x0

    const/16 v16, 0x1909

    const/16 v21, 0x1401

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    add-int/2addr v12, v8

    goto :goto_1

    :cond_6
    new-array v11, v6, [I

    iget v9, v9, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBuffer;->width:I

    aput v9, v11, v5

    add-int/2addr v9, v8

    div-int/2addr v9, v4

    aput v9, v11, v4

    aput v9, v11, v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v6, :cond_9

    iget-object v12, v0, LhD0;->h:[I

    aget v13, v12, v9

    aget v14, v11, v9

    iget-object v15, v0, LhD0;->i:[I

    if-ne v13, v14, :cond_7

    aget v13, v15, v9

    aget v1, v10, v9

    if-eq v13, v1, :cond_8

    :cond_7
    aget v1, v10, v9

    int-to-float v13, v14

    int-to-float v1, v1

    div-float/2addr v13, v1

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v7, v1, v5

    aput v7, v1, v8

    aput v7, v1, v4

    aput v3, v1, v6

    aput v13, v1, v2

    const/4 v14, 0x5

    aput v7, v1, v14

    const/4 v14, 0x6

    aput v13, v1, v14

    const/4 v13, 0x7

    aput v3, v1, v13

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/nio/FloatBuffer;

    iget-object v1, v0, LhD0;->d:[Ljava/nio/FloatBuffer;

    aput-object v21, v1, v9

    iget-object v1, v0, LhD0;->f:[I

    aget v16, v1, v9

    const/16 v18, 0x1406

    const/16 v19, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x0

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    aget v1, v11, v9

    aput v1, v12, v9

    aget v1, v10, v9

    aput v1, v15, v9

    :cond_8
    add-int/2addr v9, v8

    goto :goto_4

    :cond_9
    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v1, 0x5

    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lf6;->i()V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x7

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 9

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p1

    const/4 v8, 0x0

    invoke-static {}, Lf6;->i()V

    const/4 v8, 0x1

    const p2, 0x8b31

    const-string v0, "egs2o/e_/ tns_  tiptcitgyni_2utsa _=e} iy ecyttcartct;ner _n cniuu2b; e t_er_ ivin2/r/_2v_pi)t vdiy2r_ic_giut_e n v;ntt_(_t uvtr_ e/eii syt/vi ;en;auiec4ttnr_rvcavpoa;uvc tttvtit carcnn/nevt/conP =;n;n_ipt c=n=eic_eovve__pra/nb_r rn ctt imyu/_{ilpn//bccn_r vbtn_; niti_n;p n/n_nc_ie n onntniip;ycnva g"

    const-string v0, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n"

    const/4 v8, 0x0

    invoke-static {p2, p1, v0}, Lf6;->g(IILjava/lang/String;)V

    const/4 v8, 0x3

    const p2, 0x8b30

    const/4 v8, 0x2

    const-string v0, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n"

    const/4 v8, 0x0

    invoke-static {p2, p1, v0}, Lf6;->g(IILjava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p2, 0x0

    move v8, p2

    filled-new-array {p2}, [I

    move-result-object v0

    const/4 v8, 0x0

    const v1, 0x8b82

    const/4 v8, 0x4

    invoke-static {p1, v1, v0, p2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v8, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "g:lm Ueam one a raopibr nrdhs/tln"

    const-string v2, "Unable to link shader program: \n"

    const/4 v8, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    const-string v2, "iUlloG"

    const-string v2, "GlUtil"

    const/4 v8, 0x1

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v8, 0x2

    invoke-static {}, Lf6;->i()V

    const/4 v8, 0x5

    iput p1, p0, LhD0;->e:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LhD0;->e:I

    const/4 v8, 0x0

    const-string v0, "isnp_b"

    const-string v0, "in_pos"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v8, 0x1

    const/16 v4, 0x1406

    const/4 v5, 0x0

    shl-int/2addr v8, v5

    const/4 v3, 0x2

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x4

    sget-object v7, LhD0;->o:Ljava/nio/FloatBuffer;

    const/4 v8, 0x7

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v8, 0x7

    iget p1, p0, LhD0;->e:I

    const/4 v8, 0x2

    const-string v0, "nt_ciyb"

    const-string v0, "in_tc_y"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v8, 0x3

    iget-object v0, p0, LhD0;->f:[I

    const/4 v8, 0x0

    aput p1, v0, p2

    const/4 v8, 0x1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p1, p0, LhD0;->e:I

    const/4 v8, 0x4

    const-string v2, "tci_tn_"

    const-string v2, "in_tc_u"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v8, 0x7

    aput p1, v0, v1

    const/4 v8, 0x5

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p1, p0, LhD0;->e:I

    const/4 v8, 0x6

    const-string v1, "in_tc_v"

    const/4 v8, 0x2

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v8, 0x6

    const/4 v1, 0x2

    const/4 v8, 0x7

    aput p1, v0, v1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v8, 0x7

    invoke-static {}, Lf6;->i()V

    iget p1, p0, LhD0;->e:I

    const/4 v8, 0x1

    const-string v0, "orosvCorpennCmio"

    const-string v0, "mColorConversion"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LhD0;->g:I

    const/4 v8, 0x7

    invoke-static {}, Lf6;->i()V

    const/4 v8, 0x7

    iget-object p1, p0, LhD0;->b:[I

    const/4 v8, 0x3

    const/4 v0, 0x3

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    :goto_0
    const/4 v8, 0x2

    if-ge p2, v0, :cond_1

    iget v1, p0, LhD0;->e:I

    sget-object v2, LhD0;->n:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c0

    add-int/2addr v1, p2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, p1, p2

    const/16 v2, 0xde1

    const/4 v8, 0x1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v3, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const/4 v8, 0x5

    const v3, 0x47012f00    # 33071.0f

    const/4 v8, 0x4

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    const/4 v8, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/4 v8, 0x7

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    invoke-static {}, Lf6;->i()V

    const/4 v8, 0x1

    invoke-static {}, Lf6;->i()V

    return-void
.end method
