package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b0f extends View {

    /* renamed from: k0 */
    public static final /* synthetic */ int f3828k0 = 0;

    /* renamed from: H */
    public float f3829H;

    /* renamed from: I */
    public float f3830I;

    /* renamed from: J */
    public float f3831J;

    /* renamed from: K */
    public float f3832K;

    /* renamed from: L */
    public float f3833L;

    /* renamed from: M */
    public float f3834M;

    /* renamed from: N */
    public float f3835N;

    /* renamed from: O */
    public Bitmap f3836O;

    /* renamed from: P */
    public boolean f3837P;

    /* renamed from: Q */
    public boolean f3838Q;

    /* renamed from: R */
    public long f3839R;

    /* renamed from: S */
    public C0983ki f3840S;

    /* renamed from: T */
    public float f3841T;

    /* renamed from: U */
    public final float[] f3842U;

    /* renamed from: V */
    public final float[] f3843V;

    /* renamed from: W */
    public zze f3844W;

    /* renamed from: a */
    public vu3 f3845a;

    /* renamed from: a0 */
    public sp5 f3846a0;

    /* renamed from: b */
    public float[] f3847b;

    /* renamed from: b0 */
    public k81 f3848b0;

    /* renamed from: c */
    public final float[] f3849c;

    /* renamed from: c0 */
    public View f3850c0;

    /* renamed from: d */
    public final float[] f3851d;

    /* renamed from: d0 */
    public final int[] f3852d0;

    /* renamed from: e */
    public final short[] f3853e;

    /* renamed from: e0 */
    public final int[] f3854e0;

    /* renamed from: f */
    public final Paint f3855f;

    /* renamed from: f0 */
    public Bitmap f3856f0;

    /* renamed from: g0 */
    public final RectF f3857g0;

    /* renamed from: h */
    public final Paint f3858h;

    /* renamed from: h0 */
    public final RectF f3859h0;

    /* renamed from: i0 */
    public final Paint f3860i0;

    /* renamed from: j0 */
    public long f3861j0;

    /* renamed from: n */
    public final Paint f3862n;

    /* renamed from: r */
    public final RectF f3863r;

    /* renamed from: s */
    public final RectF f3864s;

    /* renamed from: w */
    public float f3865w;

    /* renamed from: x */
    public boolean f3866x;

    /* renamed from: y */
    public float f3867y;

    public b0f(Context context) {
        super(context);
        this.f3849c = new float[484];
        this.f3851d = new float[484];
        this.f3853e = new short[720];
        this.f3855f = new Paint(3);
        this.f3858h = new Paint(1);
        this.f3862n = new Paint(3);
        this.f3863r = new RectF();
        this.f3864s = new RectF();
        this.f3833L = 1.0f;
        this.f3842U = new float[3];
        this.f3843V = new float[3];
        this.f3852d0 = new int[2];
        this.f3854e0 = new int[2];
        this.f3857g0 = new RectF();
        this.f3859h0 = new RectF();
        this.f3860i0 = new Paint(3);
        setVisibility(8);
        int i = 0;
        for (int i2 = 0; i2 < 120; i2++) {
            short s = (short) (i2 << 1);
            short s2 = (short) (s + 1);
            short s3 = (short) (s + 2);
            short[] sArr = this.f3853e;
            sArr[i] = s;
            sArr[i + 1] = s2;
            sArr[i + 2] = s3;
            sArr[i + 3] = s2;
            int i3 = i + 5;
            sArr[i + 4] = (short) (s + 3);
            i += 6;
            sArr[i3] = s3;
        }
    }

    /* renamed from: a */
    public static float m1839a(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* renamed from: c */
    public static float m1840c(float f) {
        float m1839a = m1839a(f);
        return lbb.m15354B(m1839a, 2.0f, 3.0f, m1839a * m1839a);
    }

    /* renamed from: d */
    public static float m1841d(float f, float f2, float f3) {
        double sin;
        if (f <= 0.0f) {
            return 0.0f;
        }
        double d = 6.283185307179586d / f2;
        if (f3 >= 1.0f) {
            double d2 = f;
            sin = Math.exp((-d) * d2) * ((d * d2) + 1.0d);
        } else {
            double sqrt = Math.sqrt(1.0f - (f3 * f3)) * d;
            double d3 = f;
            double exp = Math.exp((-f3) * d * d3);
            double d4 = d3 * sqrt;
            sin = ((Math.sin(d4) * ((f3 * d) / sqrt)) + Math.cos(d4)) * exp;
        }
        return (float) (1.0d - sin);
    }

    /* renamed from: e */
    public static void m1842e(float f, float f2, float f3, float[] fArr) {
        if (f <= 0.0f) {
            fArr[2] = 0.0f;
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
            return;
        }
        double d = 6.283185307179586d / f2;
        double sqrt = Math.sqrt(1.0f - (f3 * f3)) * d;
        double d2 = f;
        double exp = Math.exp((-f3) * d * d2);
        double d3 = d2 * sqrt;
        double sin = 1.0d - (((Math.sin(d3) * ((f3 * d) / sqrt)) + Math.cos(d3)) * exp);
        double sin2 = Math.sin(d3) * (((exp * d) * d) / sqrt);
        fArr[0] = (float) sin;
        fArr[1] = (float) sin2;
        fArr[2] = (float) ((-(sin - 1.0d)) - (((f3 * 2.0f) * sin2) / d));
    }

    /* renamed from: b */
    public final void m1843b() {
        View view;
        Bitmap bitmap = this.f3856f0;
        if (bitmap != null) {
            bitmap.recycle();
            this.f3856f0 = null;
        }
        if (this.f3848b0 != null && (view = this.f3850c0) != null) {
            view.getOverlay().remove(this.f3848b0);
        }
        this.f3848b0 = null;
        this.f3850c0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        double d;
        float m10316A;
        float f2;
        float m1839a;
        float f3;
        float f4;
        float f5;
        boolean z;
        zze zzeVar = this.f3844W;
        if (zzeVar != null) {
            if (zzeVar.m34419a(canvas)) {
                invalidate();
                return;
            }
            this.f3844W = null;
            setVisibility(8);
            sp5 sp5Var = this.f3846a0;
            this.f3846a0 = null;
            if (sp5Var != null) {
                sp5Var.run();
                return;
            }
            return;
        }
        if (!this.f3838Q || this.f3836O == null) {
            return;
        }
        float m1839a2 = m1839a(((SystemClock.uptimeMillis() - this.f3839R) / 1000.0f) / this.f3865w);
        boolean z2 = m1839a2 >= 1.0f;
        if (this.f3837P) {
            f = 2.0f;
            d = 3.141592653589793d;
            float f6 = m1839a2 * 0.5f;
            float[] fArr = this.f3842U;
            m1842e(f6, 0.46f, 0.84f, fArr);
            float[] fArr2 = this.f3843V;
            m1842e(f6 - 0.04f, 0.56f, 0.9f, fArr2);
            float m1840c = m1840c((m1839a2 - 0.92f) / 0.08f);
            float f7 = fArr[0];
            m10316A = hb4.m10316A(1.0f, f7, m1840c, f7);
            float f8 = 1.0f - m1840c;
            this.f3835N = fArr[1] * f8;
            float f9 = (1.0f - fArr2[0]) * f8;
            f2 = f9 * (-1.15f);
            m1839a = m1839a(fArr2[0]) * Math.min(Math.max((-fArr[2]) * 0.1f, -0.03f), 0.03f) * f8;
            f3 = f9;
        } else {
            float f10 = m1839a2 / 0.42f;
            float min = Math.min(f10, 1.0f);
            float m1840c2 = m1840c(1.0f - ((3.0f - (min * 2.0f)) * (min * min)));
            d = 3.141592653589793d;
            float sin = ((float) Math.sin(Math.min(m1839a2 / 0.24f, 1.0f) * 3.141592653589793d)) * 0.015f;
            float m1839a3 = m1839a((m1839a2 - 0.1f) / 0.9f);
            m10316A = (1.0f - ((float) Math.pow(m1839a3, 2.2d))) + sin;
            f3 = 1.0f - m1840c2;
            f2 = m1839a3 * m1839a3;
            if (this.f3866x) {
                float f11 = 1.0f - m1839a2;
                f = 2.0f;
                m10316A = hb4.m10316A(1.0f, (float) Math.pow(m1839a2, 2.2d), this.f3867y, this.f3831J * this.f3865w * m1839a2 * f11 * f11);
                float f12 = this.f3829H;
                f3 = (m1840c(f10) * (1.0f - f12)) + f12;
                f2 += (1.0f - m1840c(m1839a2 / 0.45f)) * this.f3830I;
            } else {
                f = 2.0f;
            }
            m1839a = 0.0f;
        }
        this.f3832K = m10316A;
        this.f3833L = f3;
        this.f3834M = f2;
        RectF rectF = this.f3863r;
        float f13 = rectF.left;
        float f14 = rectF.top;
        float width = rectF.width();
        float height = rectF.height();
        RectF rectF2 = this.f3864s;
        float centerX = rectF2.centerX();
        vu3 vu3Var = this.f3845a;
        if (vu3Var != null) {
            C1258s c1258s = (C1258s) vu3Var.f79857b;
            f4 = !Float.isNaN(c1258s.f54260o2) ? c1258s.f54260o2 : ((dq5) vu3Var.f79858c).mo5200g();
        } else {
            f4 = 0.0f;
        }
        float f15 = centerX + f4;
        float centerY = rectF2.centerY();
        float width2 = rectF2.width() * 0.4f;
        float f16 = (width / f) + f13;
        float f17 = (height / f) + f14;
        float m10316A2 = hb4.m10316A(f14, centerY, m10316A, centerY);
        float max = Math.max(centerY - f14, 1.0f);
        float min2 = Math.min(height / max, 0.99f);
        float width3 = this.f3836O.getWidth();
        int i = 0;
        int i2 = 0;
        while (i <= 120) {
            float f18 = i / 120.0f;
            int i3 = i;
            float min3 = Math.min((f18 * height) + m10316A2, centerY);
            float m1839a4 = m1839a((min3 - f14) / max);
            float f19 = centerY;
            float m10325h = hb4.m10325h(1.0f, (float) Math.cos(m1839a4 * d), 0.5f, f3);
            float m10316A3 = hb4.m10316A(1.0f, m10325h, m1840c((m1839a4 - min2) / (1.0f - min2)), m10325h);
            float f20 = (((f15 - width2) - f13) * m10316A3) + f13;
            float f21 = f13 + width;
            float f22 = (((f15 + width2) - f21) * m10316A3) + f21;
            float f23 = f14;
            float m10316A4 = hb4.m10316A(1.0f, m1839a, min3 - f17, f17);
            int i4 = i2;
            float f24 = f2;
            double d2 = f2 * m1839a4 * m1839a4;
            float cos = (float) Math.cos(d2);
            float sin2 = (float) Math.sin(d2);
            int i5 = 0;
            while (i5 <= 1) {
                float f25 = i5;
                float f26 = f22;
                float f27 = sin2;
                float m15362g = lbb.m15362g(m1839a, 1.0f, hb4.m10316A(f22, f20, f25, f20) - f16, f16);
                float[] fArr3 = this.f3849c;
                fArr3[i4] = m15362g;
                int i6 = i4 + 1;
                fArr3[i6] = m10316A4;
                float f28 = f25 - 0.5f;
                float f29 = f18 - 0.5f;
                float f30 = width3 - 4.0f;
                float f31 = f20;
                float[] fArr4 = this.f3851d;
                fArr4[i4] = ((((f28 * cos) + 0.5f) - (f29 * f27)) * f30) + f;
                fArr4[i6] = tc1.m27697f(f29, cos, (f28 * f27) + 0.5f, f30, f);
                i4 += 2;
                i5++;
                sin2 = f27;
                f22 = f26;
                f20 = f31;
            }
            i = i3 + 1;
            centerY = f19;
            f2 = f24;
            i2 = i4;
            f14 = f23;
        }
        int i7 = i2;
        if (Build.VERSION.SDK_INT >= 29 || !canvas.isHardwareAccelerated()) {
            Canvas.VertexMode vertexMode = Canvas.VertexMode.TRIANGLES;
            short[] sArr = this.f3853e;
            f5 = 1.0f;
            z = false;
            canvas.drawVertices(vertexMode, i7, this.f3849c, 0, this.f3851d, 0, null, 0, sArr, 0, sArr.length, this.f3855f);
        } else {
            canvas.drawBitmapMesh(this.f3836O, 1, xm7.f86500D1, this.f3849c, 0, null, 0, this.f3862n);
            f5 = 1.0f;
            z = false;
        }
        if (!z2) {
            invalidate();
            return;
        }
        this.f3838Q = z;
        setVisibility(8);
        C0983ki c0983ki = this.f3840S;
        if (c0983ki != null) {
            this.f3840S = null;
            boolean z3 = this.f3837P;
            C1258s c1258s2 = (C1258s) c0983ki.f37518c;
            if (c0983ki.f37517b == c1258s2.f54161K1) {
                if (z3) {
                    c1258s2.f54292y.setAlpha(f5);
                } else {
                    c1258s2.m20305v();
                    c1258s2.setVisibility(4);
                }
            }
        }
    }

    public void setShape(float[] fArr) {
        this.f3847b = fArr;
    }
}
