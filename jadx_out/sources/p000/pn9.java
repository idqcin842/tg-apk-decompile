package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pn9 {

    /* renamed from: e */
    public int f59826e;

    /* renamed from: a */
    public final float[] f59822a = new float[4];

    /* renamed from: b */
    public final on9[] f59823b = {new on9(), new on9()};

    /* renamed from: c */
    public final int[] f59824c = new int[3];

    /* renamed from: d */
    public final float[] f59825d = new float[3];

    /* renamed from: f */
    public final float[] f59827f = new float[4];

    /* renamed from: g */
    public final float[] f59828g = new float[4];

    /* renamed from: h */
    public final float[] f59829h = new float[1];

    /* renamed from: i */
    public final float[] f59830i = new float[2];

    /* renamed from: j */
    public final float[] f59831j = new float[3];

    /* renamed from: k */
    public final float[] f59832k = new float[3];

    /* renamed from: l */
    public final float[] f59833l = new float[3];

    /* renamed from: a */
    public final void m23138a(float f, int i) {
        int i2;
        if (f > 0.0f) {
            on9 on9Var = this.f59823b[i];
            if (on9Var.f51349g <= 0.0f || on9Var.f51345c <= on9Var.f51343a || on9Var.f51346d <= on9Var.f51344b || (i2 = this.f59826e) >= 3) {
                return;
            }
            this.f59824c[i2] = i;
            this.f59825d[i2] = Math.min(1.0f, f);
            this.f59826e++;
        }
    }
}
