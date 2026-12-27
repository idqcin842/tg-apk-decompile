package p000;

import android.graphics.Paint;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a81 {

    /* renamed from: a */
    public float f711a;

    /* renamed from: b */
    public float f712b;

    /* renamed from: c */
    public float f713c;

    /* renamed from: d */
    public float f714d;

    /* renamed from: e */
    public float f715e;

    /* renamed from: f */
    public float f716f;

    /* renamed from: g */
    public short f717g;

    /* renamed from: k */
    public float[] f721k;

    /* renamed from: l */
    public float[] f722l;

    /* renamed from: m */
    public float[] f723m;

    /* renamed from: n */
    public float[] f724n;

    /* renamed from: o */
    public float[] f725o;

    /* renamed from: p */
    public float[] f726p;

    /* renamed from: q */
    public float[] f727q;

    /* renamed from: r */
    public float[] f728r;

    /* renamed from: s */
    public float[] f729s;

    /* renamed from: t */
    public float[] f730t;

    /* renamed from: u */
    public float[] f731u;

    /* renamed from: v */
    public float[] f732v;

    /* renamed from: w */
    public float[] f733w;

    /* renamed from: x */
    public int f734x;

    /* renamed from: h */
    public int f718h = -11318601;

    /* renamed from: i */
    public final Paint f719i = new Paint(1);

    /* renamed from: j */
    public final Random f720j = new Random();

    /* renamed from: y */
    public int f735y = zk7.f90703d4;

    /* renamed from: a */
    public final void m468a() {
        int i = this.f718h;
        Paint paint = this.f719i;
        paint.setColor(i);
        paint.setAlpha((this.f717g * this.f735y) / zk7.f90703d4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r3 > 1.0f) goto L6;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m469b(int i) {
        float f = 0.18f / this.f734x;
        float f2 = this.f721k[i];
        Random random = this.f720j;
        float nextFloat = ((random.nextFloat() - 0.5f) * 2.0f * 0.35f) + f2;
        float[] fArr = this.f722l;
        float f3 = nextFloat >= 0.0f ? 1.0f : 0.0f;
        nextFloat = f3;
        fArr[i] = nextFloat;
        float nextFloat2 = ((random.nextFloat() - 0.5f) * 2.0f * f * 0.35f) + this.f723m[i];
        float[] fArr2 = this.f724n;
        float f4 = -f;
        if (nextFloat2 < f4) {
            f = f4;
        } else if (nextFloat2 <= f) {
            f = nextFloat2;
        }
        fArr2[i] = f;
        this.f726p[i] = bi8.m2815d(random, 0.003f, 0.017f) * this.f711a;
    }

    /* renamed from: c */
    public final void m470c(int i) {
        this.f734x = i;
        this.f721k = new float[i];
        this.f722l = new float[i];
        this.f723m = new float[i];
        this.f724n = new float[i];
        this.f725o = new float[i];
        this.f726p = new float[i];
        this.f727q = new float[i];
        this.f728r = new float[i];
        this.f729s = new float[i];
        this.f730t = new float[i];
        this.f731u = new float[i];
        this.f732v = new float[i];
        this.f733w = new float[i];
        for (int i2 = 0; i2 < this.f734x; i2++) {
            float[] fArr = this.f721k;
            Random random = this.f720j;
            fArr[i2] = random.nextFloat();
            this.f723m[i2] = (((random.nextFloat() - 0.5f) * 2.0f) * 0.18f) / this.f734x;
            m469b(i2);
            this.f725o[i2] = random.nextFloat();
        }
        m468a();
    }

    /* renamed from: d */
    public final void m471d(float f) {
        for (int i = 0; i < this.f734x; i++) {
            float[] fArr = this.f725o;
            float f2 = fArr[i];
            float f3 = this.f726p[i];
            z71 z71Var = b81.f4819H;
            float f4 = (f3 * f * 8.2f) + (0.8f * f3) + f2;
            fArr[i] = f4;
            if (f4 >= 1.0f) {
                fArr[i] = 0.0f;
                this.f721k[i] = this.f722l[i];
                this.f723m[i] = this.f724n[i];
                m469b(i);
            }
        }
    }
}
