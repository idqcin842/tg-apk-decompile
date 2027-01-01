package p000;

import android.graphics.Paint;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n81 {

    /* renamed from: a */
    public float f46099a;

    /* renamed from: b */
    public float f46100b;

    /* renamed from: c */
    public float f46101c;

    /* renamed from: d */
    public float f46102d;

    /* renamed from: e */
    public float f46103e;

    /* renamed from: f */
    public float f46104f;

    /* renamed from: g */
    public short f46105g;

    /* renamed from: k */
    public float[] f46109k;

    /* renamed from: l */
    public float[] f46110l;

    /* renamed from: m */
    public float[] f46111m;

    /* renamed from: n */
    public float[] f46112n;

    /* renamed from: o */
    public float[] f46113o;

    /* renamed from: p */
    public float[] f46114p;

    /* renamed from: q */
    public float[] f46115q;

    /* renamed from: r */
    public float[] f46116r;

    /* renamed from: s */
    public float[] f46117s;

    /* renamed from: t */
    public float[] f46118t;

    /* renamed from: u */
    public float[] f46119u;

    /* renamed from: v */
    public float[] f46120v;

    /* renamed from: w */
    public float[] f46121w;

    /* renamed from: x */
    public int f46122x;

    /* renamed from: h */
    public int f46106h = -11318601;

    /* renamed from: i */
    public final Paint f46107i = new Paint(1);

    /* renamed from: j */
    public final Random f46108j = new Random();

    /* renamed from: y */
    public int f46123y = xm7.f86684d4;

    /* renamed from: a */
    public final void m17458a() {
        int i = this.f46106h;
        Paint paint = this.f46107i;
        paint.setColor(i);
        paint.setAlpha((this.f46105g * this.f46123y) / xm7.f86684d4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r3 > 1.0f) goto L6;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17459b(int i) {
        float f = 0.18f / this.f46122x;
        float f2 = this.f46109k[i];
        Random random = this.f46108j;
        float nextFloat = ((random.nextFloat() - 0.5f) * 2.0f * 0.35f) + f2;
        float[] fArr = this.f46110l;
        float f3 = nextFloat >= 0.0f ? 1.0f : 0.0f;
        nextFloat = f3;
        fArr[i] = nextFloat;
        float nextFloat2 = ((random.nextFloat() - 0.5f) * 2.0f * f * 0.35f) + this.f46111m[i];
        float[] fArr2 = this.f46112n;
        float f4 = -f;
        if (nextFloat2 < f4) {
            f = f4;
        } else if (nextFloat2 <= f) {
            f = nextFloat2;
        }
        fArr2[i] = f;
        this.f46114p[i] = tj8.m27889e(random, 0.003f, 0.017f) * this.f46099a;
    }

    /* renamed from: c */
    public final void m17460c(int i) {
        this.f46122x = i;
        this.f46109k = new float[i];
        this.f46110l = new float[i];
        this.f46111m = new float[i];
        this.f46112n = new float[i];
        this.f46113o = new float[i];
        this.f46114p = new float[i];
        this.f46115q = new float[i];
        this.f46116r = new float[i];
        this.f46117s = new float[i];
        this.f46118t = new float[i];
        this.f46119u = new float[i];
        this.f46120v = new float[i];
        this.f46121w = new float[i];
        for (int i2 = 0; i2 < this.f46122x; i2++) {
            float[] fArr = this.f46109k;
            Random random = this.f46108j;
            fArr[i2] = random.nextFloat();
            this.f46111m[i2] = (((random.nextFloat() - 0.5f) * 2.0f) * 0.18f) / this.f46122x;
            m17459b(i2);
            this.f46113o[i2] = random.nextFloat();
        }
        m17458a();
    }

    /* renamed from: d */
    public final void m17461d(float f) {
        for (int i = 0; i < this.f46122x; i++) {
            float[] fArr = this.f46113o;
            float f2 = fArr[i];
            float f3 = this.f46114p[i];
            m81 m81Var = o81.f49708H;
            float f4 = (f3 * f * 8.2f) + (0.8f * f3) + f2;
            fArr[i] = f4;
            if (f4 >= 1.0f) {
                fArr[i] = 0.0f;
                this.f46109k[i] = this.f46110l[i];
                this.f46111m[i] = this.f46112n[i];
                m17459b(i);
            }
        }
    }
}
