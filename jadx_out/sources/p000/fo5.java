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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo5 extends ik3 {

    /* renamed from: E */
    public static final /* synthetic */ int f19250E = 0;

    /* renamed from: a */
    public final SurfaceTexture f19251a;

    /* renamed from: b */
    public EGL10 f19252b;

    /* renamed from: c */
    public EGLDisplay f19253c;

    /* renamed from: d */
    public EGLConfig f19254d;

    /* renamed from: e */
    public EGLContext f19255e;

    /* renamed from: f */
    public EGLSurface f19256f;

    /* renamed from: h */
    public boolean f19257h;

    /* renamed from: n */
    public final int[] f19258n;

    /* renamed from: r */
    public float f19259r;

    /* renamed from: s */
    public long f19260s;

    /* renamed from: w */
    public final im4 f19261w;

    /* renamed from: x */
    public final mp3 f19262x;

    /* renamed from: y */
    public final /* synthetic */ go5 f19263y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo5(go5 go5Var, SurfaceTexture surfaceTexture) {
        super("EGLThread", true);
        this.f19263y = go5Var;
        this.f19258n = new int[24];
        this.f19261w = new im4((byte) 27);
        this.f19262x = new mp3(this, (byte) 17);
        this.f19251a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m7745a(int i, int i2, int i3, boolean z) {
        Drawable drawable = this.f19263y.getParentActivity().getResources().getDrawable(i);
        if (drawable instanceof BitmapDrawable) {
            int[] iArr = this.f19258n;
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
    public final void m7746b(oq4 oq4Var, int i, boolean z) {
        int[] iArr = this.f19258n;
        if (z) {
            GLES20.glDeleteTextures(1, iArr, i);
            GLES20.glGenTextures(1, iArr, i);
        }
        Bitmap bitmap = (Bitmap) oq4Var.mo4730j(null);
        GLES20.glBindTexture(3553, iArr[i]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        bitmap.recycle();
    }

    /* renamed from: c */
    public final void m7747c() {
        int[] iArr = this.f19258n;
        Intro.setPowerfulTextures(iArr[17], iArr[18], iArr[16], iArr[15]);
    }

    /* renamed from: d */
    public final void m7748d() {
        int[] iArr = this.f19258n;
        Intro.setTelegramTextures(iArr[22], iArr[21], iArr[23]);
    }

    public final void finish() {
        if (this.f19256f != null) {
            EGL10 egl10 = this.f19252b;
            EGLDisplay eGLDisplay = this.f19253c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f19252b.eglDestroySurface(this.f19253c, this.f19256f);
            this.f19256f = null;
        }
        EGLContext eGLContext = this.f19255e;
        if (eGLContext != null) {
            this.f19252b.eglDestroyContext(this.f19253c, eGLContext);
            this.f19255e = null;
        }
        EGLDisplay eGLDisplay2 = this.f19253c;
        if (eGLDisplay2 != null) {
            this.f19252b.eglTerminate(eGLDisplay2);
            this.f19253c = null;
        }
    }

    @Override // p000.ik3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f19252b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f19253c = eglGetDisplay;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (cy0.f10488a) {
                AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else if (this.f19252b.eglInitialize(eglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            go5 go5Var = this.f19263y;
            if (!this.f19252b.eglChooseConfig(this.f19253c, ly3.m15209l(go5Var.getParentActivity()).m15216h() ? new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 24, 12344} : new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 24, 12326, 0, 12338, 1, 12337, 2, 12344}, eGLConfigArr, 1, iArr)) {
                if (cy0.f10488a) {
                    AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("eglChooseConfig failed "));
                }
                finish();
            } else if (iArr[0] > 0) {
                EGLConfig eGLConfig = eGLConfigArr[0];
                this.f19254d = eGLConfig;
                EGLContext eglCreateContext = this.f19252b.eglCreateContext(this.f19253c, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
                this.f19255e = eglCreateContext;
                if (eglCreateContext == null) {
                    if (cy0.f10488a) {
                        AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("eglCreateContext failed "));
                    }
                    finish();
                } else {
                    SurfaceTexture surfaceTexture = this.f19251a;
                    if (surfaceTexture != null) {
                        EGLSurface eglCreateWindowSurface = this.f19252b.eglCreateWindowSurface(this.f19253c, this.f19254d, surfaceTexture, null);
                        this.f19256f = eglCreateWindowSurface;
                        if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                            if (cy0.f10488a) {
                                AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("createWindowSurface failed "));
                            }
                            finish();
                        } else if (this.f19252b.eglMakeCurrent(this.f19253c, eglCreateWindowSurface, eglCreateWindowSurface, this.f19255e)) {
                            int[] iArr2 = this.f19258n;
                            GLES20.glGenTextures(23, iArr2, 0);
                            m7745a(R.drawable.intro_fast_arrow_shadow, 0, 0, false);
                            m7745a(R.drawable.intro_fast_arrow, 1, 0, false);
                            m7745a(R.drawable.intro_fast_body, 2, 0, false);
                            m7745a(R.drawable.intro_fast_spiral, 3, 0, false);
                            m7745a(R.drawable.intro_ic_bubble_dot, 4, 0, false);
                            m7745a(R.drawable.intro_ic_bubble, 5, 0, false);
                            m7745a(R.drawable.intro_ic_cam_lens, 6, 0, false);
                            m7745a(R.drawable.intro_ic_cam, 7, 0, false);
                            m7745a(R.drawable.intro_ic_pencil, 8, 0, false);
                            m7745a(R.drawable.intro_ic_pin, 9, 0, false);
                            m7745a(R.drawable.intro_ic_smile_eye, 10, 0, false);
                            m7745a(R.drawable.intro_ic_smile, 11, 0, false);
                            m7745a(R.drawable.intro_ic_videocam, 12, 0, false);
                            m7745a(R.drawable.intro_knot_down, 13, 0, false);
                            m7745a(R.drawable.intro_knot_up, 14, 0, false);
                            m7745a(R.drawable.intro_powerful_infinity_white, 15, 0, false);
                            m7745a(R.drawable.intro_powerful_infinity, 16, 0, false);
                            m7745a(R.drawable.intro_powerful_mask, 17, gkb.m9656x0(null, gkb.f23741d6, false), false);
                            m7745a(R.drawable.intro_powerful_star, 18, 0, false);
                            m7745a(R.drawable.intro_private_door, 19, 0, false);
                            m7745a(R.drawable.intro_private_screw, 20, 0, false);
                            m7745a(R.drawable.intro_tg_plane, 21, 0, false);
                            m7746b(new im4((byte) 28), 22, false);
                            m7746b(this.f19261w, 23, false);
                            m7748d();
                            m7747c();
                            Intro.setPrivateTextures(iArr2[19], iArr2[20]);
                            Intro.setFreeTextures(iArr2[14], iArr2[13]);
                            Intro.setFastTextures(iArr2[2], iArr2[3], iArr2[1], iArr2[0]);
                            Intro.setIcTextures(iArr2[4], iArr2[5], iArr2[6], iArr2[7], iArr2[8], iArr2[9], iArr2[10], iArr2[11], iArr2[12]);
                            Intro.onSurfaceCreated();
                            go5Var.f24554K = System.currentTimeMillis() - 1000;
                            z = true;
                        } else {
                            if (cy0.f10488a) {
                                AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("eglMakeCurrent failed "));
                            }
                            finish();
                        }
                    } else {
                        finish();
                    }
                }
            } else {
                if (cy0.f10488a) {
                    f84.m7249d("eglConfig not initialized");
                }
                finish();
            }
        } else {
            if (cy0.f10488a) {
                AbstractC1442pw.m22220w(this.f19252b, new StringBuilder("eglInitialize failed "));
            }
            finish();
        }
        this.f19257h = z;
        super.run();
    }
}
