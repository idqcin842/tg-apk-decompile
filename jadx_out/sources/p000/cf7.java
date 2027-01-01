package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cf7 extends Drawable {

    /* renamed from: o0 */
    public static final WeakHashMap f8269o0 = new WeakHashMap();

    /* renamed from: A */
    public py7 f8270A;

    /* renamed from: B */
    public boolean f8271B;

    /* renamed from: C */
    public boolean f8272C;

    /* renamed from: D */
    public final Runnable f8273D;

    /* renamed from: E */
    public float f8274E;

    /* renamed from: F */
    public boolean f8275F;

    /* renamed from: G */
    public final byte f8276G;

    /* renamed from: H */
    public final byte f8277H;

    /* renamed from: I */
    public Bitmap f8278I;

    /* renamed from: J */
    public List f8279J;

    /* renamed from: K */
    public int f8280K;

    /* renamed from: L */
    public ImageReceiver f8281L;

    /* renamed from: M */
    public View f8282M;

    /* renamed from: N */
    public boolean f8283N;

    /* renamed from: O */
    public m0a f8284O;

    /* renamed from: P */
    public boolean f8285P;

    /* renamed from: Q */
    public boolean f8286Q;

    /* renamed from: R */
    public int f8287R;

    /* renamed from: S */
    public final Runnable f8288S;

    /* renamed from: T */
    public boolean f8289T;

    /* renamed from: U */
    public int f8290U;

    /* renamed from: V */
    public Paint f8291V;

    /* renamed from: W */
    public BitmapShader f8292W;

    /* renamed from: X */
    public final Matrix f8293X;

    /* renamed from: Y */
    public final RectF f8294Y;

    /* renamed from: Z */
    private Path f8295Z;

    /* renamed from: a */
    public final int[] f8296a;

    /* renamed from: a0 */
    public final hhf f8297a0;

    /* renamed from: b */
    public long f8298b;

    /* renamed from: b0 */
    public final xj6 f8299b0;

    /* renamed from: c */
    public WeakReference f8300c;

    /* renamed from: c0 */
    public final C0942je f8301c0;

    /* renamed from: d */
    public boolean f8302d;

    /* renamed from: d0 */
    public final thf[][] f8303d0;

    /* renamed from: e */
    public final b03 f8304e;

    /* renamed from: e0 */
    public ld4 f8305e0;

    /* renamed from: f */
    public float f8306f;

    /* renamed from: f0 */
    public tg7 f8307f0;

    /* renamed from: g */
    public int f8308g;

    /* renamed from: g0 */
    public final RectF f8309g0;

    /* renamed from: h */
    public Bitmap f8310h;

    /* renamed from: h0 */
    public final RectF f8311h0;

    /* renamed from: i */
    public Bitmap f8312i;

    /* renamed from: i0 */
    public long f8313i0;

    /* renamed from: j */
    public final Bitmap[] f8314j;

    /* renamed from: j0 */
    public final Matrix f8315j0;

    /* renamed from: k */
    public final Paint f8316k;

    /* renamed from: k0 */
    public final float[] f8317k0;

    /* renamed from: l */
    public Canvas f8318l;

    /* renamed from: l0 */
    public final RectF f8319l0;

    /* renamed from: m */
    public Canvas f8320m;

    /* renamed from: m0 */
    public final RectF f8321m0;

    /* renamed from: n */
    public int f8322n;

    /* renamed from: n0 */
    public final int[] f8323n0;

    /* renamed from: o */
    public int f8324o;

    /* renamed from: p */
    public int f8325p;

    /* renamed from: q */
    public int f8326q;

    /* renamed from: r */
    public BitmapShader f8327r;

    /* renamed from: s */
    public int f8328s;

    /* renamed from: t */
    public Bitmap f8329t;

    /* renamed from: u */
    public boolean f8330u;

    /* renamed from: v */
    public int f8331v;

    /* renamed from: w */
    public float f8332w;

    /* renamed from: x */
    public int f8333x;

    /* renamed from: y */
    public boolean f8334y;

    /* renamed from: z */
    public boolean f8335z;

    public cf7(boolean z, int i, int i2, int i3, int i4) {
        this.f8296a = new int[]{-12423849, -531317, -7888252, -133430};
        this.f8304e = new b03(0.33d, 0.0d, 0.0d, 1.0d);
        this.f8306f = 1.0f;
        this.f8314j = new Bitmap[3];
        this.f8316k = new Paint();
        this.f8324o = xm7.f86684d4;
        this.f8326q = xm7.f86684d4;
        this.f8328s = 100;
        this.f8330u = true;
        this.f8331v = -16777216;
        this.f8332w = 1.0f;
        this.f8333x = xm7.f86684d4;
        this.f8273D = new af7(this, (byte) 0);
        this.f8274E = 1.0f;
        this.f8276G = (byte) 60;
        this.f8277H = (byte) 80;
        this.f8280K = -1;
        this.f8287R = -1;
        this.f8288S = new af7(this, (byte) 1);
        this.f8293X = new Matrix();
        this.f8294Y = new RectF();
        this.f8297a0 = new hhf();
        this.f8299b0 = new xj6();
        this.f8301c0 = new C0942je((byte) 22);
        this.f8303d0 = new thf[4][];
        this.f8309g0 = new RectF();
        this.f8311h0 = new RectF();
        this.f8315j0 = new Matrix();
        this.f8317k0 = new float[9];
        this.f8319l0 = new RectF();
        this.f8321m0 = new RectF();
        this.f8323n0 = new int[4];
        if (z) {
            this.f8276G = (byte) 80;
            this.f8277H = (byte) 80;
        }
        m3441q(false, i, i2, i3, i4);
        m3433h();
    }

    /* renamed from: g */
    public static int m3424g(int i, int i2, int i3, int i4) {
        boolean z = Build.VERSION.SDK_INT >= 29;
        if (m3425j(i, i2, i3, i4)) {
            if (z) {
                return -1;
            }
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (z) {
            return -16777216;
        }
        if (i2 == 0) {
            i2 = i;
        }
        int m8991y0 = AbstractC0361gm.m8991y0(i, i2);
        if (i3 != 0) {
            m8991y0 = AbstractC0361gm.m8991y0(i3, m8991y0);
        }
        if (i4 != 0) {
            m8991y0 = AbstractC0361gm.m8991y0(i4, m8991y0);
        }
        return (AbstractC0361gm.m8852X0(m8991y0, true) & 16777215) | 1677721600;
    }

    /* renamed from: j */
    public static boolean m3425j(int i, int i2, int i3, int i4) {
        if (i2 == 0) {
            i2 = i;
        }
        int m8991y0 = AbstractC0361gm.m8991y0(i, i2);
        if (i3 != 0) {
            m8991y0 = AbstractC0361gm.m8991y0(m8991y0, i3);
        }
        if (i4 != 0) {
            m8991y0 = AbstractC0361gm.m8991y0(m8991y0, i4);
        }
        return AbstractC0361gm.m8872b(Color.red(m8991y0), Color.green(m8991y0), Color.blue(m8991y0))[2] < 0.3f;
    }

    /* renamed from: A */
    public final void m3426A() {
        float f;
        float f2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f8298b;
        if (j > 20) {
            j = 17;
        }
        this.f8298b = elapsedRealtime;
        if (j > 1) {
            boolean z = this.f8275F;
            if (z && this.f8306f == 1.0f) {
                this.f8306f = 0.0f;
            }
            float f3 = this.f8306f;
            if (f3 < 1.0f) {
                boolean z2 = true;
                boolean z3 = this.f8334y || this.f8272C;
                if (z) {
                    float f4 = ((j / 12000.0f) * this.f8274E) + f3;
                    this.f8306f = f4;
                    if (f4 >= 1.0f) {
                        this.f8306f = 0.0f;
                        f4 = 0.0f;
                    }
                    int i = (int) (f4 / 0.125f);
                    this.f8308g = i;
                    f = 1.0f - ((f4 - (i * 0.125f)) / 0.125f);
                } else {
                    boolean z4 = this.f8272C;
                    b03 b03Var = this.f8304e;
                    if (z4) {
                        float interpolation = b03Var.getInterpolation(f3);
                        char c = interpolation <= 0.25f ? (char) 0 : interpolation <= 0.5f ? (char) 1 : interpolation <= 0.75f ? (char) 2 : (char) 3;
                        py7 py7Var = this.f8270A;
                        if (py7Var != null) {
                            f2 = ((Float) py7Var.mo160e(this)).floatValue();
                            this.f8306f = f2;
                        } else {
                            f2 = (j / (this.f8271B ? 1000.0f : 2000.0f)) + this.f8306f;
                            this.f8306f = f2;
                        }
                        if (f2 > 1.0f) {
                            this.f8306f = 1.0f;
                            f2 = 1.0f;
                        }
                        if (this.f8270A == null && !this.f8302d) {
                            f2 = b03Var.getInterpolation(f2);
                        }
                        if (this.f8302d && (f2 == 0.0f || f2 == 1.0f)) {
                            this.f8302d = false;
                        }
                        if ((c == 0 && f2 > 0.25f) || ((c == 1 && f2 > 0.5f) || (c == 2 && f2 > 0.75f))) {
                            boolean z5 = this.f8271B;
                            int i2 = this.f8308g;
                            if (z5) {
                                int i3 = i2 + 1;
                                this.f8308g = i3;
                                if (i3 > 7) {
                                    this.f8308g = 0;
                                }
                            } else {
                                int i4 = i2 - 1;
                                this.f8308g = i4;
                                if (i4 < 0) {
                                    this.f8308g = 7;
                                }
                            }
                        }
                        if (f2 > 0.25f) {
                            f2 = f2 <= 0.5f ? f2 - 0.25f : f2 <= 0.75f ? f2 - 0.5f : f2 - 0.75f;
                        }
                        float f5 = f2 / 0.25f;
                        if (this.f8271B) {
                            f = 1.0f - f5;
                            if (this.f8306f >= 1.0f) {
                                int i5 = this.f8308g + 1;
                                this.f8308g = i5;
                                if (i5 > 7) {
                                    this.f8308g = 0;
                                }
                                f = 1.0f;
                            }
                        } else {
                            f = f5;
                        }
                        z2 = z3;
                    } else {
                        py7 py7Var2 = this.f8270A;
                        if (py7Var2 != null) {
                            f = ((Float) py7Var2.mo160e(this)).floatValue();
                            this.f8306f = f;
                        } else {
                            f = (j / (this.f8335z ? 300.0f : 500.0f)) + f3;
                            this.f8306f = f;
                        }
                        if (f > 1.0f) {
                            this.f8306f = 1.0f;
                            f = 1.0f;
                        }
                        if (this.f8270A == null && !this.f8302d) {
                            f = b03Var.getInterpolation(f);
                        }
                        if (this.f8302d && (f == 0.0f || f == 1.0f)) {
                            this.f8302d = false;
                        }
                        if (this.f8271B) {
                            f = 1.0f - f;
                            if (this.f8306f >= 1.0f) {
                                int i6 = this.f8308g + 1;
                                this.f8308g = i6;
                                if (i6 > 7) {
                                    this.f8308g = 0;
                                }
                                f = 1.0f;
                            }
                        }
                        z2 = z3;
                    }
                }
                if (z2) {
                    m3429c(this.f8310h, this.f8308g, f);
                } else {
                    this.f8322n = this.f8325p;
                    this.f8324o = this.f8326q;
                    Canvas canvas = this.f8318l;
                    Paint paint = this.f8316k;
                    Bitmap[] bitmapArr = this.f8314j;
                    if (f != 1.0f) {
                        int i7 = (int) (f / 0.33333334f);
                        if (i7 == 0) {
                            canvas.drawBitmap(this.f8312i, 0.0f, 0.0f, (Paint) null);
                        } else {
                            canvas.drawBitmap(bitmapArr[i7 - 1], 0.0f, 0.0f, (Paint) null);
                        }
                        paint.setAlpha((int) (((f - (i7 * 0.33333334f)) / 0.33333334f) * 255.0f));
                        this.f8318l.drawBitmap(bitmapArr[i7], 0.0f, 0.0f, paint);
                    } else {
                        canvas.drawBitmap(bitmapArr[2], 0.0f, 0.0f, paint);
                    }
                }
                m3434i();
            }
        }
    }

    /* renamed from: a */
    public final void m3427a() {
        this.f8286Q = false;
        boolean m3436l = m3436l();
        if (m3436l != this.f8285P) {
            this.f8285P = m3436l;
            m0a m0aVar = this.f8284O;
            if (m0aVar != null) {
                m0aVar.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02b0  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3428b(Canvas canvas) {
        Matrix matrix;
        Matrix matrix2;
        RectF rectF;
        Bitmap bitmap;
        int i;
        RectF rectF2;
        int i2;
        int i3;
        int i4;
        thf thfVar;
        Rect bounds = getBounds();
        float width = bounds.width();
        float height = bounds.height();
        int i5 = this.f8333x;
        hhf hhfVar = this.f8297a0;
        hhfVar.f27088a = i5;
        Matrix matrix3 = hhfVar.f27091d;
        Matrix matrix4 = hhfVar.f27090c;
        RectF rectF3 = hhfVar.f27089b;
        RectF rectF4 = this.f8319l0;
        rectF4.set(bounds);
        hhfVar.f27095h = this.f8310h;
        boolean m3435k = m3435k();
        hhfVar.f27096i = m3435k;
        if (m3435k) {
            hhfVar.f27097j = this.f8301c0.m13080F(this.f8310h);
        }
        Bitmap bitmap2 = this.f8329t;
        Runnable runnable = this.f8288S;
        if (bitmap2 == null) {
            if (this.f8328s < 0) {
                hhfVar.f27097j = -16777216;
                rectF3.set(bounds);
                thf thfVar2 = this.f8305e0;
                thfVar = thfVar2;
                if (thfVar2 == null) {
                    ld4 ld4Var = new ld4((byte) 29);
                    this.f8305e0 = ld4Var;
                    thfVar = ld4Var;
                }
            } else {
                float max = Math.max(width / this.f8310h.getWidth(), height / this.f8310h.getHeight());
                float width2 = this.f8310h.getWidth() * max;
                float height2 = this.f8310h.getHeight() * max;
                float m27715x = tc1.m27715x(width, width2, 2.0f, bounds.left);
                float m27715x2 = tc1.m27715x(height, height2, 2.0f, bounds.top);
                rectF3.set(m27715x, m27715x2, width2 + m27715x, height2 + m27715x2);
                if (!this.f8289T) {
                    rectF3.intersect(rectF4);
                }
                matrix4.setScale(max, max);
                matrix4.postTranslate(m27715x, m27715x2);
                if (hhfVar.f27096i) {
                    thf thfVar3 = this.f8305e0;
                    thfVar = thfVar3;
                    if (thfVar3 == null) {
                        ld4 ld4Var2 = new ld4((byte) 29);
                        this.f8305e0 = ld4Var2;
                        thfVar = ld4Var2;
                    }
                } else {
                    thf thfVar4 = this.f8307f0;
                    thfVar = thfVar4;
                    if (thfVar4 == null) {
                        tg7 tg7Var = new tg7((byte) 6);
                        this.f8307f0 = tg7Var;
                        thfVar = tg7Var;
                    }
                }
            }
            if (canvas.isHardwareAccelerated()) {
                this.f8287R = -1;
            }
            thfVar.mo3357U(canvas, hhfVar);
            if (this.f8284O != null && !this.f8286Q && m3436l() != this.f8285P) {
                this.f8286Q = true;
                AbstractC0361gm.m8909h3(runnable);
            }
            m3426A();
            return;
        }
        Bitmap bitmap3 = this.f8278I;
        List list = this.f8279J;
        int i6 = this.f8280K;
        xj6 xj6Var = this.f8299b0;
        exe exeVar = (exe) xj6Var.f86208d;
        exe exeVar2 = (exe) xj6Var.f86207c;
        boolean z = (bitmap3 == null || list == null) ? false : true;
        if (z) {
            matrix = matrix4;
        } else {
            matrix = matrix4;
            if (bitmap2.getConfig() == Bitmap.Config.ALPHA_8) {
                matrix2 = matrix3;
                rectF = rectF3;
                bitmap = bitmap2;
                hhfVar.f27098k = bitmap;
                float width3 = bitmap2.getWidth();
                float height3 = bitmap2.getHeight();
                float max2 = Math.max(width / width3, height / height3);
                float f = width3 * max2;
                float m27715x3 = tc1.m27715x(width, f, 2.0f, bounds.left);
                float f2 = height3 * max2;
                float m27715x4 = tc1.m27715x(height, f2, 2.0f, bounds.top);
                int i7 = (int) (this.f8332w * 255.0f);
                int i8 = 2;
                if (canvas.isHardwareAccelerated()) {
                    int i9 = Build.VERSION.SDK_INT;
                    if (i9 >= 33) {
                        i2 = 1;
                    } else if (i9 < 28) {
                        i2 = 3;
                    }
                    if (canvas.isHardwareAccelerated()) {
                        this.f8287R = i2;
                    }
                    i3 = this.f8328s;
                    RectF rectF5 = this.f8321m0;
                    if (i3 < 0) {
                        RectF rectF6 = rectF;
                        rectF6.set(m27715x3, m27715x4, f + m27715x3, f2 + m27715x4);
                        hhfVar.f27092e = max2;
                        hhfVar.f27093f = m27715x3;
                        hhfVar.f27094g = m27715x4;
                        Matrix matrix5 = matrix2;
                        matrix5.setScale(max2, max2);
                        matrix5.postTranslate(m27715x3, m27715x4);
                        Bitmap bitmap4 = this.f8310h;
                        rectF5.set(0.0f, 0.0f, bitmap4.getWidth(), bitmap4.getHeight());
                        matrix.setRectToRect(rectF5, rectF6, Matrix.ScaleToFit.FILL);
                        rectF6.intersect(rectF4);
                        int i10 = this.f8331v;
                        hhfVar.f27099l = jk2.m13444p(i10, ((Color.alpha(i10) * i7) * this.f8328s) / 25500);
                        if (!hhfVar.f27096i) {
                            int i11 = this.f8331v & 16777215;
                            if (i2 == 1) {
                                if (i11 == 0) {
                                    i4 = 4;
                                } else if (i11 == 16777215) {
                                    i4 = this.f8324o <= 63 ? 5 : this.f8322n > 63 ? 6 : 7;
                                }
                                i8 = i4;
                            }
                            i4 = 0;
                            i8 = i4;
                        }
                        m3439o(i2, i8).mo3357U(canvas, hhfVar);
                    } else {
                        Matrix matrix6 = matrix2;
                        RectF rectF7 = rectF;
                        rectF7.set(bounds);
                        Bitmap bitmap5 = this.f8310h;
                        rectF5.set(0.0f, 0.0f, bitmap5.getWidth(), bitmap5.getHeight());
                        matrix.setRectToRect(rectF5, rectF7, Matrix.ScaleToFit.FILL);
                        if (this.f8330u && max2 <= 1.4f && max2 >= 0.8f) {
                            max2 = 1.0f;
                        }
                        float f3 = (int) m27715x3;
                        float f4 = (int) m27715x4;
                        hhfVar.f27092e = max2;
                        hhfVar.f27093f = f3;
                        hhfVar.f27094g = f4;
                        matrix6.setScale(max2, max2);
                        matrix6.postTranslate(f3, f4);
                        hhfVar.f27100m = geh.m8376a((i7 * (-this.f8328s)) / 25500.0f, 0.0f, 1.0f);
                        m3439o(i2, hhfVar.f27096i ? 3 : 1).mo3357U(canvas, hhfVar);
                    }
                    if (this.f8284O != null && !this.f8286Q && m3436l() != this.f8285P) {
                        this.f8286Q = true;
                        AbstractC0361gm.m8909h3(runnable);
                    }
                    m3426A();
                }
                i2 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i3 = this.f8328s;
                RectF rectF52 = this.f8321m0;
                if (i3 < 0) {
                }
                if (this.f8284O != null) {
                    this.f8286Q = true;
                    AbstractC0361gm.m8909h3(runnable);
                }
                m3426A();
            }
        }
        if (((Bitmap) xj6Var.f86210f) != null && !exeVar2.m6572c(bitmap2)) {
            if (!exeVar.m6572c(z ? bitmap3 : null) && ((List) xj6Var.f86209e) == list && xj6Var.f86206b == i6) {
                bitmap = (Bitmap) xj6Var.f86210f;
                matrix2 = matrix3;
                rectF = rectF3;
                hhfVar.f27098k = bitmap;
                float width32 = bitmap2.getWidth();
                float height32 = bitmap2.getHeight();
                float max22 = Math.max(width / width32, height / height32);
                float f5 = width32 * max22;
                float m27715x32 = tc1.m27715x(width, f5, 2.0f, bounds.left);
                float f22 = height32 * max22;
                float m27715x42 = tc1.m27715x(height, f22, 2.0f, bounds.top);
                int i72 = (int) (this.f8332w * 255.0f);
                int i82 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i2 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i3 = this.f8328s;
                RectF rectF522 = this.f8321m0;
                if (i3 < 0) {
                }
                if (this.f8284O != null) {
                }
                m3426A();
            }
        }
        int width4 = bitmap2.getWidth();
        int height4 = bitmap2.getHeight();
        matrix2 = matrix3;
        Bitmap bitmap6 = (Bitmap) xj6Var.f86210f;
        if (bitmap6 == null || bitmap6.getWidth() != width4 || ((Bitmap) xj6Var.f86210f).getHeight() != height4) {
            xj6Var.f86210f = Bitmap.createBitmap(width4, height4, Bitmap.Config.ALPHA_8);
            xj6Var.f86211g = new Canvas((Bitmap) xj6Var.f86210f);
        }
        ((Bitmap) xj6Var.f86210f).eraseColor(0);
        ((Canvas) xj6Var.f86211g).drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        if (z) {
            if (((Paint) xj6Var.f86212h) == null) {
                Paint paint = new Paint(3);
                xj6Var.f86212h = paint;
                paint.setAlpha(xm7.f86704g3);
            }
            int i12 = 0;
            while (i12 < list.size()) {
                if (i12 == i6) {
                    i = i12;
                    rectF2 = rectF3;
                } else {
                    jhf jhfVar = (jhf) list.get(i12);
                    ((Canvas) xj6Var.f86211g).save();
                    i = i12;
                    ((Canvas) xj6Var.f86211g).concat(jhfVar.f34228b);
                    rectF2 = rectF3;
                    ((Canvas) xj6Var.f86211g).drawBitmap(bitmap3, (Rect) null, jhfVar.f34227a, (Paint) xj6Var.f86212h);
                    ((Canvas) xj6Var.f86211g).restore();
                }
                i12 = i + 1;
                rectF3 = rectF2;
            }
        }
        rectF = rectF3;
        exeVar2.m6575f(bitmap2);
        if (!z) {
            bitmap3 = null;
        }
        exeVar.m6575f(bitmap3);
        xj6Var.f86209e = list;
        xj6Var.f86206b = i6;
        bitmap = (Bitmap) xj6Var.f86210f;
        hhfVar.f27098k = bitmap;
        float width322 = bitmap2.getWidth();
        float height322 = bitmap2.getHeight();
        float max222 = Math.max(width / width322, height / height322);
        float f52 = width322 * max222;
        float m27715x322 = tc1.m27715x(width, f52, 2.0f, bounds.left);
        float f222 = height322 * max222;
        float m27715x422 = tc1.m27715x(height, f222, 2.0f, bounds.top);
        int i722 = (int) (this.f8332w * 255.0f);
        int i822 = 2;
        if (canvas.isHardwareAccelerated()) {
        }
        i2 = 2;
        if (canvas.isHardwareAccelerated()) {
        }
        i3 = this.f8328s;
        RectF rectF5222 = this.f8321m0;
        if (i3 < 0) {
        }
        if (this.f8284O != null) {
        }
        m3426A();
    }

    /* renamed from: c */
    public final void m3429c(Bitmap bitmap, int i, float f) {
        int[] iArr = this.f8296a;
        if (iArr[2] == 0 && iArr[3] == 0) {
            int i2 = iArr[1];
            if (i2 == 0) {
                i2 = iArr[0];
            }
            int i3 = iArr[0];
            int[] iArr2 = this.f8323n0;
            iArr2[0] = i3;
            iArr2[1] = iArr[0];
            iArr2[2] = i2;
            iArr2[3] = i2;
            iArr = iArr2;
        }
        Utilities.generateGradient(bitmap, i, f, iArr);
        int i4 = iArr[3] != 0 ? 4 : 3;
        int i5 = xm7.f86684d4;
        int i6 = 0;
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = iArr[i7];
            i5 = Math.min(i5, Math.min(Color.red(i8), Math.min(Color.green(i8), Color.blue(i8))));
            i6 = Math.max(i6, Math.max(Color.red(i8), Math.max(Color.green(i8), Color.blue(i8))));
        }
        if (bitmap == this.f8310h) {
            this.f8322n = i5;
            this.f8324o = i6;
            return;
        }
        if (bitmap == this.f8312i) {
            this.f8325p = i5;
            this.f8326q = i6;
            return;
        }
        for (Bitmap bitmap2 : this.f8314j) {
            if (bitmap2 == bitmap) {
                this.f8325p = Math.min(this.f8325p, i5);
                this.f8326q = Math.max(this.f8326q, i6);
                return;
            }
        }
    }

    /* renamed from: d */
    public final void m3430d() {
        int i = -1;
        while (i < 3) {
            int i2 = i + 1;
            m3429c(i < 0 ? this.f8312i : this.f8314j[i], this.f8308g, i2 / 3.0f);
            i = i2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f8290U <= 0) {
            if (this.f8289T) {
                m3428b(canvas);
                return;
            }
            canvas.save();
            canvas.clipRect(getBounds());
            m3428b(canvas);
            canvas.restore();
            return;
        }
        Rect bounds = getBounds();
        RectF rectF = this.f8294Y;
        rectF.set(bounds);
        if (this.f8329t != null || this.f8328s < 0) {
            Path path = this.f8295Z;
            if (path == null) {
                path = new Path();
                this.f8295Z = path;
            }
            path.rewind();
            Path path2 = this.f8295Z;
            float f = this.f8290U;
            path2.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f8295Z);
            if (this.f8289T) {
                m3428b(canvas);
            } else {
                canvas.save();
                canvas.clipRect(getBounds());
                m3428b(canvas);
                canvas.restore();
            }
            canvas.restore();
            return;
        }
        Paint paint = this.f8291V;
        if (paint == null) {
            paint = new Paint(3);
            this.f8291V = paint;
        }
        paint.setAlpha(this.f8333x);
        if (m3435k()) {
            this.f8291V.setShader(null);
            this.f8291V.setColor(this.f8301c0.m13080F(this.f8310h));
            this.f8291V.setAlpha(this.f8333x);
        } else {
            if (this.f8292W == null) {
                Bitmap bitmap = this.f8310h;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f8292W = new BitmapShader(bitmap, tileMode, tileMode);
            }
            float width = bounds.width();
            float height = bounds.height();
            float max = Math.max(width / this.f8310h.getWidth(), height / this.f8310h.getHeight());
            float width2 = ((width - (this.f8310h.getWidth() * max)) / 2.0f) + bounds.left;
            float height2 = ((height - (this.f8310h.getHeight() * max)) / 2.0f) + bounds.top;
            Matrix matrix = this.f8293X;
            matrix.setScale(max, max);
            matrix.postTranslate(width2, height2);
            this.f8292W.setLocalMatrix(matrix);
            this.f8291V.setShader(this.f8292W);
        }
        float f2 = this.f8290U;
        canvas.drawRoundRect(rectF, f2, f2, this.f8291V);
        m3426A();
    }

    /* renamed from: e */
    public final void m3431e(int i, int i2, float f, float f2, float f3, Matrix matrix) {
        Bitmap bitmap = this.f8329t;
        RectF rectF = this.f8309g0;
        if (bitmap == null) {
            bitmap = this.f8310h;
        } else if (this.f8328s < 0) {
            rectF.set(0.0f, f, f2, f3);
            RectF rectF2 = this.f8311h0;
            rectF2.set(0.0f, 0.0f, i, i2);
            matrix.setRectToRect(rectF2, rectF, Matrix.ScaleToFit.FILL);
        }
        float f4 = f2 - 0.0f;
        float f5 = f3 - f;
        float max = Math.max(f4 / bitmap.getWidth(), f5 / bitmap.getHeight());
        float width = bitmap.getWidth() * max;
        float height = bitmap.getHeight() * max;
        float m27715x = tc1.m27715x(f4, width, 2.0f, 0.0f);
        float m27715x2 = tc1.m27715x(f5, height, 2.0f, f);
        rectF.set(m27715x, m27715x2, width + m27715x, height + m27715x2);
        RectF rectF22 = this.f8311h0;
        rectF22.set(0.0f, 0.0f, i, i2);
        matrix.setRectToRect(rectF22, rectF, Matrix.ScaleToFit.FILL);
    }

    /* renamed from: f */
    public final int m3432f() {
        int[] iArr = this.f8296a;
        return m3425j(iArr[0], iArr[1], iArr[2], iArr[3]) ? -1 : -16777216;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f8333x;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Bitmap bitmap = this.f8329t;
        return bitmap != null ? bitmap.getHeight() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Bitmap bitmap = this.f8329t;
        return bitmap != null ? bitmap.getWidth() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m3433h() {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        byte b = this.f8276G;
        byte b2 = this.f8277H;
        Bitmap createBitmap = Bitmap.createBitmap(b, b2, config);
        this.f8310h = createBitmap;
        createBitmap.setHasAlpha(false);
        for (int i = 0; i < 3; i++) {
            Bitmap createBitmap2 = Bitmap.createBitmap(b, b2, Bitmap.Config.ARGB_8888);
            this.f8314j[i] = createBitmap2;
            createBitmap2.setHasAlpha(false);
        }
        this.f8318l = new Canvas(this.f8310h);
        Bitmap createBitmap3 = Bitmap.createBitmap(b, b2, Bitmap.Config.ARGB_8888);
        this.f8312i = createBitmap3;
        createBitmap3.setHasAlpha(false);
        this.f8320m = new Canvas(this.f8312i);
        m3429c(this.f8310h, this.f8308g, this.f8304e.getInterpolation(this.f8306f));
    }

    /* renamed from: i */
    public final void m3434i() {
        if (this.f8310h != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = f8269o0;
            if (!weakHashMap.isEmpty()) {
                for (g7a g7aVar : (g7a[]) weakHashMap.keySet().toArray(new g7a[0])) {
                    if (g7aVar != null) {
                        Bitmap bitmap = this.f8310h;
                        i7a i7aVar = g7aVar.f20579a;
                        for (h7a h7aVar : i7aVar.f29471a) {
                            if (h7aVar.f26101n != null && h7aVar.f26094g == bitmap && i7a.m11529d(h7aVar)) {
                                i7aVar.m11531b(h7aVar);
                            }
                        }
                    }
                }
            }
        }
        invalidateSelf();
        WeakReference weakReference = this.f8300c;
        if (weakReference != null && weakReference.get() != null) {
            ((View) this.f8300c.get()).invalidate();
        }
        if (this.f8334y) {
            xm7.m32091e().m32101k(xm7.f86780s4, new Object[0]);
            m3426A();
            Runnable runnable = this.f8273D;
            AbstractC0361gm.m8955r(runnable);
            AbstractC0361gm.m8914i3(runnable, 16L);
        }
    }

    /* renamed from: k */
    public final boolean m3435k() {
        int[] iArr = this.f8296a;
        int i = iArr[0];
        int i2 = iArr[2];
        if (i2 == 0 && iArr[3] == 0) {
            int i3 = iArr[1];
            return i3 == 0 || i3 == i;
        }
        int i4 = iArr[3];
        return i4 == 0 ? iArr[1] == i && i2 == i : iArr[1] == i && i2 == i && i4 == i;
    }

    /* renamed from: l */
    public final boolean m3436l() {
        return this.f8287R == 3 && this.f8306f >= 1.0f && !this.f8275F && this.f8332w >= 1.0f;
    }

    /* renamed from: m */
    public final void m3437m() {
        this.f8283N = true;
        ImageReceiver imageReceiver = this.f8281L;
        if (imageReceiver != null) {
            imageReceiver.m18881H();
        }
    }

    /* renamed from: n */
    public final void m3438n() {
        this.f8283N = false;
        ImageReceiver imageReceiver = this.f8281L;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
        }
    }

    /* renamed from: o */
    public final thf m3439o(int i, int i2) {
        thf[][] thfVarArr = this.f8303d0;
        thf[] thfVarArr2 = thfVarArr[i];
        if (thfVarArr2 == null) {
            thfVarArr2 = new thf[8];
            thfVarArr[i] = thfVarArr2;
        }
        thf thfVar = thfVarArr2[i2];
        if (thfVar == null) {
            byte b = 2;
            byte b2 = 1;
            if (i != 1 || Build.VERSION.SDK_INT < 33) {
                byte b3 = 0;
                if (i == 3) {
                    thfVar = i2 != 0 ? i2 != 1 ? i2 != 2 ? new nqe(b2) : new nqe(b) : new nqe(b3) : new oqe();
                } else if (i2 == 0) {
                    PorterDuffXfermode porterDuffXfermode = no2.f47727a;
                    thfVar = new mo2();
                } else if (i2 == 1) {
                    PorterDuffXfermode porterDuffXfermode2 = no2.f47727a;
                    thfVar = new ko2();
                } else if (i2 != 2) {
                    PorterDuffXfermode porterDuffXfermode3 = no2.f47727a;
                    thfVar = new lo2(b3);
                } else {
                    PorterDuffXfermode porterDuffXfermode4 = no2.f47727a;
                    thfVar = new lo2(b2);
                }
            } else if (i2 == 0) {
                PorterDuffXfermode porterDuffXfermode5 = AbstractC0389hd.f26544a;
                thfVar = new C0278ed();
            } else if (i2 == 1) {
                PorterDuffXfermode porterDuffXfermode6 = AbstractC0389hd.f26544a;
                thfVar = new C0126cd();
            } else if (i2 == 2) {
                PorterDuffXfermode porterDuffXfermode7 = AbstractC0389hd.f26544a;
                thfVar = new C0352gd("uniform shader shaderPattern;\nlayout(color) uniform half4 colorGradient;\nlayout(color) uniform half4 colorSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    return half4(mix(colorGradient.rgb, colorSoftLight.rgb, a), 1.0);\n}\n");
            } else if (i2 == 4) {
                PorterDuffXfermode porterDuffXfermode8 = AbstractC0389hd.f26544a;
                thfVar = new C0315fd("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, g * g, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 == 5) {
                PorterDuffXfermode porterDuffXfermode9 = AbstractC0389hd.f26544a;
                thfVar = new C0315fd("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = ((16.0 * g - 12.0) * g + 4.0) * g;\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 == 6) {
                PorterDuffXfermode porterDuffXfermode10 = AbstractC0389hd.f26544a;
                thfVar = new C0315fd("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, sqrt(g), strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 != 7) {
                PorterDuffXfermode porterDuffXfermode11 = AbstractC0389hd.f26544a;
                thfVar = new C0242dd("uniform shader shaderPattern;\nlayout(color) uniform half4 color;\nhalf4 main(float2 p) {\n    return half4(color.rgb * shaderPattern.eval(p).a, 1.0);\n}\n");
            } else {
                PorterDuffXfermode porterDuffXfermode12 = AbstractC0389hd.f26544a;
                thfVar = new C0315fd("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = min(((16.0 * g - 12.0) * g + 4.0) * g, sqrt(g));\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            }
            thfVarArr2[i2] = thfVar;
        }
        return thfVar;
    }

    /* renamed from: p */
    public final void m3440p(boolean z) {
        if (this.f8306f < 1.0f) {
            return;
        }
        this.f8272C = true;
        this.f8306f = 0.0f;
        this.f8271B = z;
        m3427a();
        m3434i();
    }

    /* renamed from: q */
    public final void m3441q(boolean z, int i, int i2, int i3, int i4) {
        int[] iArr = this.f8296a;
        if (iArr[0] == i && iArr[1] == i2 && iArr[2] == i3 && iArr[3] == i4) {
            return;
        }
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = i3;
        iArr[3] = i4;
        Bitmap bitmap = this.f8310h;
        if (bitmap != null) {
            m3429c(bitmap, this.f8308g, this.f8304e.getInterpolation(this.f8306f));
            if (z) {
                m3434i();
            }
        }
    }

    /* renamed from: r */
    public final void m3442r(View view) {
        if (this.f8282M == view) {
            return;
        }
        this.f8282M = view;
        ImageReceiver imageReceiver = this.f8281L;
        if (imageReceiver != null) {
            imageReceiver.m18926n0(view);
        }
        m3434i();
    }

    /* renamed from: s */
    public final void m3443s(m0a m0aVar) {
        this.f8284O = m0aVar;
        this.f8285P = m3436l();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f8333x = i;
    }

    /* renamed from: t */
    public final void m3444t(View view) {
        this.f8300c = new WeakReference(view);
    }

    /* renamed from: u */
    public final void m3445u(float f) {
        this.f8332w = f;
        m3427a();
        m3434i();
    }

    /* renamed from: v */
    public final void m3446v(int i, Bitmap bitmap) {
        this.f8328s = i;
        this.f8329t = bitmap;
        this.f8330u = true;
        this.f8313i0++;
        m3434i();
    }

    /* renamed from: w */
    public final void m3447w(int i) {
        this.f8331v = i;
        m3434i();
    }

    /* renamed from: x */
    public final void m3448x(int i) {
        this.f8308g = i;
        if (i < 0) {
            i = 0;
            this.f8308g = 0;
        } else if (i > 7) {
            this.f8308g = 7;
            i = 7;
        }
        m3429c(this.f8310h, i, this.f8304e.getInterpolation(this.f8306f));
    }

    /* renamed from: y */
    public final void m3449y(boolean z) {
        if (this.f8306f < 1.0f || !rdh.m25977e(32)) {
            m3434i();
            return;
        }
        this.f8272C = false;
        this.f8271B = false;
        this.f8335z = z;
        this.f8306f = 0.0f;
        int i = this.f8308g - 1;
        this.f8308g = i;
        if (i < 0) {
            this.f8308g = 7;
        }
        m3427a();
        m3434i();
        this.f8320m.drawBitmap(this.f8310h, 0.0f, 0.0f, (Paint) null);
        this.f8325p = this.f8322n;
        this.f8326q = this.f8324o;
        m3430d();
    }

    /* renamed from: z */
    public final void m3450z() {
        if (this.f8306f < 1.0f) {
            return;
        }
        this.f8272C = false;
        this.f8335z = true;
        this.f8271B = true;
        this.f8306f = 0.0f;
        m3427a();
        m3434i();
        m3429c(this.f8312i, this.f8308g, 0.0f);
        m3430d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public cf7(int i, int i2, int i3, int i4) {
        this(false, i, i2, i3, i4);
    }

    public cf7() {
        this.f8296a = new int[]{-12423849, -531317, -7888252, -133430};
        this.f8304e = new b03(0.33d, 0.0d, 0.0d, 1.0d);
        this.f8306f = 1.0f;
        this.f8314j = new Bitmap[3];
        this.f8316k = new Paint();
        this.f8324o = xm7.f86684d4;
        this.f8326q = xm7.f86684d4;
        this.f8328s = 100;
        this.f8330u = true;
        this.f8331v = -16777216;
        this.f8332w = 1.0f;
        this.f8333x = xm7.f86684d4;
        this.f8273D = new af7(this, (byte) 0);
        this.f8274E = 1.0f;
        this.f8276G = (byte) 60;
        this.f8277H = (byte) 80;
        this.f8280K = -1;
        this.f8287R = -1;
        this.f8288S = new af7(this, (byte) 1);
        this.f8293X = new Matrix();
        this.f8294Y = new RectF();
        this.f8297a0 = new hhf();
        this.f8299b0 = new xj6();
        this.f8301c0 = new C0942je((byte) 22);
        this.f8303d0 = new thf[4][];
        this.f8309g0 = new RectF();
        this.f8311h0 = new RectF();
        this.f8315j0 = new Matrix();
        this.f8317k0 = new float[9];
        this.f8319l0 = new RectF();
        this.f8321m0 = new RectF();
        this.f8323n0 = new int[4];
        m3433h();
    }
}
