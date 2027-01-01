package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.Intro;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ar5 extends xl3 {

    /* renamed from: H */
    public static final /* synthetic */ int f3036H = 0;

    /* renamed from: a */
    public final SurfaceTexture f3037a;

    /* renamed from: b */
    public EGL10 f3038b;

    /* renamed from: c */
    public EGLDisplay f3039c;

    /* renamed from: d */
    public EGLConfig f3040d;

    /* renamed from: e */
    public EGLContext f3041e;

    /* renamed from: f */
    public EGLSurface f3042f;

    /* renamed from: h */
    public boolean f3043h;

    /* renamed from: n */
    public final int[] f3044n;

    /* renamed from: r */
    public float f3045r;

    /* renamed from: s */
    public long f3046s;

    /* renamed from: w */
    public final kp5 f3047w;

    /* renamed from: x */
    public final co3 f3048x;

    /* renamed from: y */
    public final /* synthetic */ br5 f3049y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar5(br5 br5Var, SurfaceTexture surfaceTexture) {
        super("EGLThread", true);
        this.f3049y = br5Var;
        this.f3044n = new int[24];
        this.f3047w = new kp5((byte) 2);
        this.f3048x = new co3(this, (byte) 20);
        this.f3037a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m1482a(int i, int i2, int i3, boolean z) {
        Drawable drawable = this.f3049y.getParentActivity().getResources().getDrawable(i);
        if (drawable instanceof BitmapDrawable) {
            int[] iArr = this.f3044n;
            if (z) {
                GLES20.glDeleteTextures(1, iArr, i2);
                GLES20.glGenTextures(1, iArr, i2);
            }
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            GLES20.glBindTexture(3553, iArr[i2]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            if (i3 == 0) {
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                return;
            }
            Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            Paint paint = new Paint(5);
            paint.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
            GLUtils.texImage2D(3553, 0, createBitmap, 0);
            createBitmap.recycle();
        }
    }

    /* renamed from: b */
    public final void m1483b(ps4 ps4Var, int i, boolean z) {
        int[] iArr = this.f3044n;
        if (z) {
            GLES20.glDeleteTextures(1, iArr, i);
            GLES20.glGenTextures(1, iArr, i);
        }
        Bitmap bitmap = (Bitmap) ps4Var.mo160e(null);
        GLES20.glBindTexture(3553, iArr[i]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        bitmap.recycle();
    }

    /* renamed from: c */
    public final void m1484c() {
        int[] iArr = this.f3044n;
        Intro.setPowerfulTextures(iArr[17], iArr[18], iArr[16], iArr[15]);
    }

    /* renamed from: d */
    public final void m1485d() {
        int[] iArr = this.f3044n;
        Intro.setTelegramTextures(iArr[22], iArr[21], iArr[23]);
    }

    public final void finish() {
        if (this.f3042f != null) {
            EGL10 egl10 = this.f3038b;
            EGLDisplay eGLDisplay = this.f3039c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f3038b.eglDestroySurface(this.f3039c, this.f3042f);
            this.f3042f = null;
        }
        EGLContext eGLContext = this.f3041e;
        if (eGLContext != null) {
            this.f3038b.eglDestroyContext(this.f3039c, eGLContext);
            this.f3041e = null;
        }
        EGLDisplay eGLDisplay2 = this.f3039c;
        if (eGLDisplay2 != null) {
            this.f3038b.eglTerminate(eGLDisplay2);
            this.f3039c = null;
        }
    }

    @Override // p000.xl3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f3038b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f3039c = eglGetDisplay;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (uy0.f76835a) {
                AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else if (this.f3038b.eglInitialize(eglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            br5 br5Var = this.f3049y;
            if (!this.f3038b.eglChooseConfig(this.f3039c, pz3.m24239m(br5Var.getParentActivity()).m24246h() ? new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 24, 12344} : new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 24, 12326, 0, 12338, 1, 12337, 2, 12344}, eGLConfigArr, 1, iArr)) {
                if (uy0.f76835a) {
                    AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("eglChooseConfig failed "));
                }
                finish();
            } else if (iArr[0] > 0) {
                EGLConfig eGLConfig = eGLConfigArr[0];
                this.f3040d = eGLConfig;
                EGLContext eglCreateContext = this.f3038b.eglCreateContext(this.f3039c, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
                this.f3041e = eglCreateContext;
                if (eglCreateContext == null) {
                    if (uy0.f76835a) {
                        AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("eglCreateContext failed "));
                    }
                    finish();
                } else {
                    SurfaceTexture surfaceTexture = this.f3037a;
                    if (surfaceTexture != null) {
                        EGLSurface eglCreateWindowSurface = this.f3038b.eglCreateWindowSurface(this.f3039c, this.f3040d, surfaceTexture, null);
                        this.f3042f = eglCreateWindowSurface;
                        if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                            if (uy0.f76835a) {
                                AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("createWindowSurface failed "));
                            }
                            finish();
                        } else if (this.f3038b.eglMakeCurrent(this.f3039c, eglCreateWindowSurface, eglCreateWindowSurface, this.f3041e)) {
                            int[] iArr2 = this.f3044n;
                            GLES20.glGenTextures(23, iArr2, 0);
                            m1482a(R.drawable.intro_fast_arrow_shadow, 0, 0, false);
                            m1482a(R.drawable.intro_fast_arrow, 1, 0, false);
                            m1482a(R.drawable.intro_fast_body, 2, 0, false);
                            m1482a(R.drawable.intro_fast_spiral, 3, 0, false);
                            m1482a(R.drawable.intro_ic_bubble_dot, 4, 0, false);
                            m1482a(R.drawable.intro_ic_bubble, 5, 0, false);
                            m1482a(R.drawable.intro_ic_cam_lens, 6, 0, false);
                            m1482a(R.drawable.intro_ic_cam, 7, 0, false);
                            m1482a(R.drawable.intro_ic_pencil, 8, 0, false);
                            m1482a(R.drawable.intro_ic_pin, 9, 0, false);
                            m1482a(R.drawable.intro_ic_smile_eye, 10, 0, false);
                            m1482a(R.drawable.intro_ic_smile, 11, 0, false);
                            m1482a(R.drawable.intro_ic_videocam, 12, 0, false);
                            m1482a(R.drawable.intro_knot_down, 13, 0, false);
                            m1482a(R.drawable.intro_knot_up, 14, 0, false);
                            m1482a(R.drawable.intro_powerful_infinity_white, 15, 0, false);
                            m1482a(R.drawable.intro_powerful_infinity, 16, 0, false);
                            m1482a(R.drawable.intro_powerful_mask, 17, w7e.m30898v0(null, w7e.f81467X5, false), false);
                            m1482a(R.drawable.intro_powerful_star, 18, 0, false);
                            m1482a(R.drawable.intro_private_door, 19, 0, false);
                            m1482a(R.drawable.intro_private_screw, 20, 0, false);
                            m1482a(R.drawable.intro_tg_plane, 21, 0, false);
                            m1483b(new kp5((byte) 3), 22, false);
                            m1483b(this.f3047w, 23, false);
                            m1485d();
                            m1484c();
                            Intro.setPrivateTextures(iArr2[19], iArr2[20]);
                            Intro.setFreeTextures(iArr2[14], iArr2[13]);
                            Intro.setFastTextures(iArr2[2], iArr2[3], iArr2[1], iArr2[0]);
                            Intro.setIcTextures(iArr2[4], iArr2[5], iArr2[6], iArr2[7], iArr2[8], iArr2[9], iArr2[10], iArr2[11], iArr2[12]);
                            Intro.onSurfaceCreated();
                            br5Var.f6007N = System.currentTimeMillis() - 1000;
                            z = true;
                        } else {
                            if (uy0.f76835a) {
                                AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("eglMakeCurrent failed "));
                            }
                            finish();
                        }
                    } else {
                        finish();
                    }
                }
            } else {
                if (uy0.f76835a) {
                    u94.m28729d("eglConfig not initialized");
                }
                finish();
            }
        } else {
            if (uy0.f76835a) {
                AbstractC0409hx.m11242w(this.f3038b, new StringBuilder("eglInitialize failed "));
            }
            finish();
        }
        this.f3043h = z;
        super.run();
    }
}
