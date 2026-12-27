package p000;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ti8 {

    /* renamed from: a */
    public final ckb f70580a;

    /* renamed from: d */
    public LinearGradient f70583d;

    /* renamed from: g */
    public final int f70586g;

    /* renamed from: h */
    public final int f70587h;

    /* renamed from: i */
    public final int f70588i;

    /* renamed from: j */
    public final int f70589j;

    /* renamed from: m */
    public boolean f70592m;

    /* renamed from: n */
    public boolean f70593n;

    /* renamed from: b */
    public float f70581b = 0.5f;

    /* renamed from: c */
    public float f70582c = 0.5f;

    /* renamed from: e */
    public final Matrix f70584e = new Matrix();

    /* renamed from: f */
    public final Paint f70585f = new Paint(1);

    /* renamed from: l */
    public final int[] f70591l = new int[5];

    /* renamed from: o */
    public float f70594o = 1.0f;

    /* renamed from: p */
    public float f70595p = 1.5f;

    /* renamed from: q */
    public float f70596q = 0.0f;

    /* renamed from: k */
    public final int f70590k = -1;

    public ti8(int i, int i2, int i3, int i4, ckb ckbVar) {
        this.f70580a = ckbVar;
        this.f70586g = i;
        this.f70587h = i2;
        this.f70588i = i3;
        this.f70589j = i4;
    }

    /* renamed from: a */
    public final void m25823a() {
        LinearGradient linearGradient;
        int m25824b = m25824b(this.f70586g);
        int m25824b2 = m25824b(this.f70587h);
        int i = this.f70588i;
        int m25824b3 = i < 0 ? 0 : m25824b(i);
        int i2 = this.f70589j;
        int m25824b4 = i2 < 0 ? 0 : m25824b(i2);
        int i3 = this.f70590k;
        int m25824b5 = i3 < 0 ? 0 : m25824b(i3);
        LinearGradient linearGradient2 = this.f70583d;
        int[] iArr = this.f70591l;
        if (linearGradient2 != null && iArr[0] == m25824b && iArr[1] == m25824b2 && iArr[2] == m25824b3 && iArr[3] == m25824b4 && iArr[4] == m25824b5) {
            return;
        }
        iArr[0] = m25824b;
        iArr[1] = m25824b2;
        iArr[2] = m25824b3;
        iArr[3] = m25824b4;
        iArr[4] = m25824b5;
        if (m25824b3 == 0) {
            linearGradient = new LinearGradient(0.0f, this.f70594o * 100.0f, this.f70595p * 100.0f, this.f70596q * 100.0f, new int[]{iArr[0], iArr[1]}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.f70583d = linearGradient;
        } else if (m25824b4 == 0) {
            LinearGradient linearGradient3 = new LinearGradient(0.0f, this.f70594o * 100.0f, this.f70595p * 100.0f, this.f70596q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2]}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
            this.f70583d = linearGradient3;
            linearGradient = linearGradient3;
        } else if (m25824b5 == 0) {
            LinearGradient linearGradient4 = new LinearGradient(0.0f, this.f70594o * 100.0f, this.f70595p * 100.0f, this.f70596q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2], iArr[3]}, new float[]{0.0f, 0.5f, 0.78f, 1.0f}, Shader.TileMode.CLAMP);
            this.f70583d = linearGradient4;
            linearGradient = linearGradient4;
        } else {
            LinearGradient linearGradient5 = new LinearGradient(0.0f, this.f70594o * 100.0f, this.f70595p * 100.0f, this.f70596q * 100.0f, new int[]{iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]}, new float[]{0.0f, 0.425f, 0.655f, 0.78f, 1.0f}, Shader.TileMode.CLAMP);
            this.f70583d = linearGradient5;
            linearGradient = linearGradient5;
        }
        linearGradient.setLocalMatrix(this.f70584e);
        this.f70585f.setShader(this.f70583d);
    }

    /* renamed from: b */
    public final int m25824b(int i) {
        int mo17104c = mo17104c(i);
        if (!this.f70593n) {
            return mo17104c;
        }
        return Color.argb(Color.alpha(mo17104c), Color.red(mo17104c) - 15, Color.green(mo17104c) - 15, Color.blue(mo17104c) - 15);
    }

    /* renamed from: c */
    public int mo17104c(int i) {
        return gkb.m9653w0(i, this.f70580a);
    }

    /* renamed from: d */
    public final void m25825d(int i, float f, int i2, int i3, float f2, int i4) {
        m25823a();
        boolean z = this.f70592m;
        Matrix matrix = this.f70584e;
        int i5 = i4 - i2;
        if (z) {
            matrix.reset();
            matrix.postScale((i3 - i) / 100.0f, i5 / 100.0f, this.f70581b * 100.0f, this.f70582c * 100.0f);
            matrix.postTranslate(f, f2);
            this.f70583d.setLocalMatrix(matrix);
            return;
        }
        m25823a();
        matrix.reset();
        matrix.postScale((i3 - i) / 100.0f, (i5 << 1) / 100.0f, 75.0f, 50.0f);
        matrix.postTranslate(f, (-r9) + f2);
        this.f70583d.setLocalMatrix(matrix);
    }

    /* renamed from: e */
    public final void m25826e(RectF rectF) {
        m25825d((int) rectF.left, 0.0f, (int) rectF.top, (int) rectF.right, 0.0f, (int) rectF.bottom);
    }
}
