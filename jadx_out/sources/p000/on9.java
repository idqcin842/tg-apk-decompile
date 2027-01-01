package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class on9 {

    /* renamed from: a */
    public float f51343a;

    /* renamed from: b */
    public float f51344b;

    /* renamed from: c */
    public float f51345c;

    /* renamed from: d */
    public float f51346d;

    /* renamed from: e */
    public float f51347e;

    /* renamed from: f */
    public float f51348f;

    /* renamed from: g */
    public float f51349g;

    /* renamed from: h */
    public final float[] f51350h = new float[4];

    /* renamed from: i */
    public float f51351i;

    /* renamed from: a */
    public final void m18754a(float f, float f2, float[] fArr) {
        float f3 = this.f51343a;
        float f4 = f3 * f;
        float f5 = this.f51344b;
        float f6 = f5 * f2;
        float f7 = this.f51345c;
        float f8 = f * f7;
        float f9 = this.f51346d;
        float f10 = f2 * f9;
        if (f3 > 0.0f) {
            f4 += 2.0f;
        }
        if (f5 > 0.0f) {
            f6 += 2.0f;
        }
        if (f7 < 1.0f) {
            f8 -= 2.0f;
        }
        if (f9 < 1.0f) {
            f10 -= 2.0f;
        }
        float m15381z = lbb.m15381z(f10, f6, f8 - f4, 0.001f);
        fArr[0] = ((f4 + f8) - m15381z) / 2.0f;
        fArr[1] = ((f6 + f10) - m15381z) / 2.0f;
        fArr[2] = m15381z;
    }

    /* renamed from: b */
    public final boolean m18755b(on9 on9Var) {
        if (this.f51343a == on9Var.f51343a && this.f51344b == on9Var.f51344b && this.f51345c == on9Var.f51345c && this.f51346d == on9Var.f51346d && this.f51347e == on9Var.f51347e && this.f51348f == on9Var.f51348f && this.f51349g == on9Var.f51349g && this.f51351i == on9Var.f51351i) {
            int i = 0;
            while (true) {
                float[] fArr = this.f51350h;
                if (i >= fArr.length) {
                    return true;
                }
                if (fArr[i] != on9Var.f51350h[i]) {
                    break;
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m18756c(on9 on9Var) {
        this.f51343a = on9Var.f51343a;
        this.f51344b = on9Var.f51344b;
        this.f51345c = on9Var.f51345c;
        this.f51346d = on9Var.f51346d;
        this.f51347e = on9Var.f51347e;
        this.f51348f = on9Var.f51348f;
        this.f51349g = on9Var.f51349g;
        float[] fArr = on9Var.f51350h;
        float[] fArr2 = this.f51350h;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        this.f51351i = on9Var.f51351i;
    }

    /* renamed from: d */
    public final void m18757d(float f, float[] fArr) {
        int i = 0;
        while (i < 4) {
            this.f51350h[i] = (fArr[i] * f) + (i == 0 ? 1.0f - f : 0.0f);
            i++;
        }
    }
}
