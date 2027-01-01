package p000;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mk8 {

    /* renamed from: a */
    public final s7e f44286a;

    /* renamed from: d */
    public LinearGradient f44289d;

    /* renamed from: g */
    public final int f44292g;

    /* renamed from: h */
    public final int f44293h;

    /* renamed from: i */
    public final int f44294i;

    /* renamed from: j */
    public final int f44295j;

    /* renamed from: m */
    public boolean f44298m;

    /* renamed from: n */
    public boolean f44299n;

    /* renamed from: b */
    public float f44287b = 0.5f;

    /* renamed from: c */
    public float f44288c = 0.5f;

    /* renamed from: e */
    public final Matrix f44290e = new Matrix();

    /* renamed from: f */
    public final Paint f44291f = new Paint(1);

    /* renamed from: l */
    public final int[] f44297l = new int[5];

    /* renamed from: o */
    public float f44300o = 1.0f;

    /* renamed from: p */
    public float f44301p = 1.5f;

    /* renamed from: q */
    public float f44302q = 0.0f;

    /* renamed from: k */
    public final int f44296k = -1;

    public mk8(int i, int i2, int i3, int i4, s7e s7eVar) {
        this.f44286a = s7eVar;
        this.f44292g = i;
        this.f44293h = i2;
        this.f44294i = i3;
        this.f44295j = i4;
    }

    /* renamed from: a */
    public final void m16869a() {
        LinearGradient linearGradient;
        int m16870b = m16870b(this.f44292g);
        int m16870b2 = m16870b(this.f44293h);
        int i = this.f44294i;
        int m16870b3 = i < 0 ? 0 : m16870b(i);
        int i2 = this.f44295j;
        int m16870b4 = i2 < 0 ? 0 : m16870b(i2);
        int i3 = this.f44296k;
        int m16870b5 = i3 < 0 ? 0 : m16870b(i3);
        LinearGradient linearGradient2 = this.f44289d;
        int[] iArr = this.f44297l;
        if (linearGradient2 != null && iArr[0] == m16870b && iArr[1] == m16870b2 && iArr[2] == m16870b3 && iArr[3] == m16870b4 && iArr[4] == m16870b5) {
            return;
        }
        iArr[0] = m16870b;
        iArr[1] = m16870b2;
        iArr[2] = m16870b3;
        iArr[3] = m16870b4;
        iArr[4] = m16870b5;
        if (m16870b3 == 0) {
            linearGradient = new LinearGradient(0.0f, this.f44300o * 100.0f, this.f44301p * 100.0f, this.f44302q * 100.0f, new int[]{iArr[0], iArr[1]}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.f44289d = linearGradient;
        } else if (m16870b4 == 0) {
            LinearGradient linearGradient3 = new LinearGradient(0.0f, this.f44300o * 100.0f, this.f44301p * 100.0f, this.f44302q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2]}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
            this.f44289d = linearGradient3;
            linearGradient = linearGradient3;
        } else if (m16870b5 == 0) {
            LinearGradient linearGradient4 = new LinearGradient(0.0f, this.f44300o * 100.0f, this.f44301p * 100.0f, this.f44302q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2], iArr[3]}, new float[]{0.0f, 0.5f, 0.78f, 1.0f}, Shader.TileMode.CLAMP);
            this.f44289d = linearGradient4;
            linearGradient = linearGradient4;
        } else {
            LinearGradient linearGradient5 = new LinearGradient(0.0f, this.f44300o * 100.0f, this.f44301p * 100.0f, this.f44302q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]}, new float[]{0.0f, 0.425f, 0.655f, 0.78f, 1.0f}, Shader.TileMode.CLAMP);
            this.f44289d = linearGradient5;
            linearGradient = linearGradient5;
        }
        linearGradient.setLocalMatrix(this.f44290e);
        this.f44291f.setShader(this.f44289d);
    }

    /* renamed from: b */
    public final int m16870b(int i) {
        int mo4306c = mo4306c(i);
        if (!this.f44299n) {
            return mo4306c;
        }
        return Color.argb(Color.alpha(mo4306c), Color.red(mo4306c) - 15, Color.green(mo4306c) - 15, Color.blue(mo4306c) - 15);
    }

    /* renamed from: c */
    public int mo4306c(int i) {
        return w7e.m30895u0(i, this.f44286a);
    }

    /* renamed from: d */
    public final void m16871d(int i, float f, int i2, int i3, float f2, int i4) {
        m16869a();
        boolean z = this.f44298m;
        Matrix matrix = this.f44290e;
        int i5 = i4 - i2;
        if (z) {
            matrix.reset();
            matrix.postScale((i3 - i) / 100.0f, i5 / 100.0f, this.f44287b * 100.0f, this.f44288c * 100.0f);
            matrix.postTranslate(f, f2);
            this.f44289d.setLocalMatrix(matrix);
            return;
        }
        m16869a();
        matrix.reset();
        matrix.postScale((i3 - i) / 100.0f, (i5 << 1) / 100.0f, 75.0f, 50.0f);
        matrix.postTranslate(f, (-r9) + f2);
        this.f44289d.setLocalMatrix(matrix);
    }

    /* renamed from: e */
    public final void m16872e(RectF rectF) {
        m16871d((int) rectF.left, 0.0f, (int) rectF.top, (int) rectF.right, 0.0f, (int) rectF.bottom);
    }
}
