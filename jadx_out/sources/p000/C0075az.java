package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: az */
/* loaded from: classes2.dex */
public final class C0075az {

    /* renamed from: B */
    public float f3960B;

    /* renamed from: C */
    public int f3961C;

    /* renamed from: D */
    public float f3962D;

    /* renamed from: E */
    public float f3963E;

    /* renamed from: F */
    public float f3964F;

    /* renamed from: G */
    public float f3965G;

    /* renamed from: H */
    public float f3966H;

    /* renamed from: K */
    public int f3969K;

    /* renamed from: M */
    public Object f3971M;

    /* renamed from: N */
    public Object f3972N;

    /* renamed from: a */
    public int f3973a;

    /* renamed from: c */
    public int f3975c;

    /* renamed from: d */
    public int f3976d;

    /* renamed from: e */
    public int f3977e;

    /* renamed from: f */
    public int f3978f;

    /* renamed from: g */
    public int f3979g;

    /* renamed from: h */
    public int f3980h;

    /* renamed from: i */
    public int f3981i;

    /* renamed from: j */
    public float f3982j;

    /* renamed from: l */
    public float f3984l;

    /* renamed from: m */
    public boolean f3985m;

    /* renamed from: n */
    public float f3986n;

    /* renamed from: o */
    public float f3987o;

    /* renamed from: p */
    public float f3988p;

    /* renamed from: q */
    public float f3989q;

    /* renamed from: r */
    public boolean f3990r;

    /* renamed from: s */
    public float f3991s;

    /* renamed from: t */
    public float f3992t;

    /* renamed from: u */
    public float f3993u;

    /* renamed from: v */
    public float f3994v;

    /* renamed from: w */
    public int f3995w;

    /* renamed from: x */
    public boolean f3996x;

    /* renamed from: z */
    public float f3998z;

    /* renamed from: b */
    public final int[] f3974b = new int[2];

    /* renamed from: k */
    public final float[] f3983k = new float[2];

    /* renamed from: y */
    public final RectF f3997y = new RectF();

    /* renamed from: A */
    public final RectF f3959A = new RectF();

    /* renamed from: I */
    public float[] f3967I = new float[48];

    /* renamed from: J */
    public float[] f3968J = new float[48];

    /* renamed from: L */
    public int f3970L = -1;

    /* renamed from: a */
    public final void m2007a(float f) {
        int i = this.f3969K;
        float[] fArr = this.f3967I;
        if (i == fArr.length) {
            this.f3967I = Arrays.copyOf(fArr, i << 1);
            this.f3968J = Arrays.copyOf(this.f3968J, this.f3969K << 1);
        }
        float[] fArr2 = this.f3967I;
        int i2 = this.f3969K;
        this.f3969K = i2 + 1;
        fArr2[i2] = f;
    }
}
