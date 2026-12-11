package p000;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.util.Log;
import com.google.android.exoplayer2.video.VideoDecoderGLSurfaceView;
import com.google.android.exoplayer2.video.VideoDecoderOutputBuffer;
import com.mxtech.SkinViewInflater;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: renamed from: hD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7337hD0 implements GLSurfaceView.Renderer, InterfaceC7410iD0 {

    /* JADX INFO: renamed from: k */
    public static final float[] f25779k = {1.164f, 1.164f, 1.164f, 0.0f, -0.392f, 2.017f, 1.596f, -0.813f, 0.0f};

    /* JADX INFO: renamed from: l */
    public static final float[] f25780l = {1.164f, 1.164f, 1.164f, 0.0f, -0.213f, 2.112f, 1.793f, -0.533f, 0.0f};

    /* JADX INFO: renamed from: m */
    public static final float[] f25781m = {1.168f, 1.168f, 1.168f, 0.0f, -0.188f, 2.148f, 1.683f, -0.652f, 0.0f};

    /* JADX INFO: renamed from: n */
    public static final String[] f25782n = {"y_tex", "u_tex", "v_tex"};

    /* JADX INFO: renamed from: o */
    public static final FloatBuffer f25783o = (FloatBuffer) ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f}).flip();

    /* JADX INFO: renamed from: a */
    public final VideoDecoderGLSurfaceView f25784a;

    /* JADX INFO: renamed from: e */
    public int f25788e;

    /* JADX INFO: renamed from: g */
    public int f25790g;

    /* JADX INFO: renamed from: j */
    public VideoDecoderOutputBuffer f25793j;

    /* JADX INFO: renamed from: b */
    public final int[] f25785b = new int[3];

    /* JADX INFO: renamed from: c */
    public final AtomicReference<VideoDecoderOutputBuffer> f25786c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    public final FloatBuffer[] f25787d = new FloatBuffer[3];

    /* JADX INFO: renamed from: f */
    public final int[] f25789f = new int[3];

    /* JADX INFO: renamed from: h */
    public final int[] f25791h = new int[3];

    /* JADX INFO: renamed from: i */
    public final int[] f25792i = new int[3];

    public C7337hD0(VideoDecoderGLSurfaceView videoDecoderGLSurfaceView) {
        this.f25784a = videoDecoderGLSurfaceView;
        for (int i = 0; i < 3; i++) {
            int[] iArr = this.f25791h;
            this.f25792i[i] = -1;
            iArr[i] = -1;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        VideoDecoderOutputBuffer andSet = this.f25786c.getAndSet(null);
        if (andSet == null && this.f25793j == null) {
            return;
        }
        if (andSet != null) {
            VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.f25793j;
            if (videoDecoderOutputBuffer != null) {
                videoDecoderOutputBuffer.release();
            }
            this.f25793j = andSet;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.f25793j;
        float[] fArr = f25780l;
        int i = videoDecoderOutputBuffer2.colorspace;
        if (i == 1) {
            fArr = f25779k;
        } else if (i == 3) {
            fArr = f25781m;
        }
        GLES20.glUniformMatrix3fv(this.f25790g, 1, false, fArr, 0);
        int[] iArr = videoDecoderOutputBuffer2.yuvStrides;
        ByteBuffer[] byteBufferArr = videoDecoderOutputBuffer2.yuvPlanes;
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = videoDecoderOutputBuffer2.height;
            if (i2 != 0) {
                i3 = (i3 + 1) / 2;
            }
            int i4 = i3;
            GLES20.glActiveTexture(33984 + i2);
            GLES20.glBindTexture(3553, this.f25785b[i2]);
            GLES20.glPixelStorei(3317, 1);
            GLES20.glTexImage2D(3553, 0, 6409, iArr[i2], i4, 0, 6409, 5121, byteBufferArr[i2]);
        }
        int i5 = videoDecoderOutputBuffer2.width;
        int i6 = (i5 + 1) / 2;
        int[] iArr2 = {i5, i6, i6};
        for (int i7 = 0; i7 < 3; i7++) {
            int[] iArr3 = this.f25791h;
            int i8 = iArr3[i7];
            int i9 = iArr2[i7];
            int[] iArr4 = this.f25792i;
            if (i8 != i9 || iArr4[i7] != iArr[i7]) {
                float f = i9 / iArr[i7];
                FloatBuffer floatBuffer = (FloatBuffer) ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{0.0f, 0.0f, 0.0f, 1.0f, f, 0.0f, f, 1.0f}).flip();
                this.f25787d[i7] = floatBuffer;
                GLES20.glVertexAttribPointer(this.f25789f[i7], 2, 5126, false, 0, (Buffer) floatBuffer);
                iArr3[i7] = iArr2[i7];
                iArr4[i7] = iArr[i7];
            }
        }
        GLES20.glClear(SkinViewInflater.FLAG_ANDROID_BUTTON);
        GLES20.glDrawArrays(5, 0, 4);
        C4258f6.m12462i();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int iGlCreateProgram = GLES20.glCreateProgram();
        C4258f6.m12462i();
        C4258f6.m12460g(35633, iGlCreateProgram, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n");
        C4258f6.m12460g(35632, iGlCreateProgram, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n");
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 1) {
            Log.e("GlUtil", "Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram));
        }
        C4258f6.m12462i();
        this.f25788e = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f25788e, "in_pos");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        int i = 1 << 0;
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 0, (Buffer) f25783o);
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.f25788e, "in_tc_y");
        int[] iArr2 = this.f25789f;
        iArr2[0] = iGlGetAttribLocation2;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        int iGlGetAttribLocation3 = GLES20.glGetAttribLocation(this.f25788e, "in_tc_u");
        iArr2[1] = iGlGetAttribLocation3;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation3);
        int iGlGetAttribLocation4 = GLES20.glGetAttribLocation(this.f25788e, "in_tc_v");
        iArr2[2] = iGlGetAttribLocation4;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation4);
        C4258f6.m12462i();
        this.f25790g = GLES20.glGetUniformLocation(this.f25788e, "mColorConversion");
        C4258f6.m12462i();
        int[] iArr3 = this.f25785b;
        GLES20.glGenTextures(3, iArr3, 0);
        for (int i2 = 0; i2 < 3; i2++) {
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.f25788e, f25782n[i2]), i2);
            GLES20.glActiveTexture(33984 + i2);
            GLES20.glBindTexture(3553, iArr3[i2]);
            GLES20.glTexParameterf(3553, 10241, 9729.0f);
            GLES20.glTexParameterf(3553, 10240, 9729.0f);
            GLES20.glTexParameterf(3553, 10242, 33071.0f);
            GLES20.glTexParameterf(3553, 10243, 33071.0f);
        }
        C4258f6.m12462i();
        C4258f6.m12462i();
    }
}
