package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uz */
/* loaded from: classes2.dex */
public final class C1627uz {

    /* renamed from: B */
    public float f76888B;

    /* renamed from: C */
    public int f76889C;

    /* renamed from: D */
    public float f76890D;

    /* renamed from: E */
    public float f76891E;

    /* renamed from: F */
    public float f76892F;

    /* renamed from: G */
    public float f76893G;

    /* renamed from: H */
    public float f76894H;

    /* renamed from: K */
    public int f76897K;

    /* renamed from: M */
    public Object f76899M;

    /* renamed from: N */
    public Object f76900N;

    /* renamed from: a */
    public int f76901a;

    /* renamed from: c */
    public int f76903c;

    /* renamed from: d */
    public int f76904d;

    /* renamed from: e */
    public int f76905e;

    /* renamed from: f */
    public int f76906f;

    /* renamed from: g */
    public int f76907g;

    /* renamed from: h */
    public int f76908h;

    /* renamed from: i */
    public int f76909i;

    /* renamed from: j */
    public float f76910j;

    /* renamed from: l */
    public float f76912l;

    /* renamed from: m */
    public boolean f76913m;

    /* renamed from: n */
    public float f76914n;

    /* renamed from: o */
    public float f76915o;

    /* renamed from: p */
    public float f76916p;

    /* renamed from: q */
    public float f76917q;

    /* renamed from: r */
    public boolean f76918r;

    /* renamed from: s */
    public float f76919s;

    /* renamed from: t */
    public float f76920t;

    /* renamed from: u */
    public float f76921u;

    /* renamed from: v */
    public float f76922v;

    /* renamed from: w */
    public int f76923w;

    /* renamed from: x */
    public boolean f76924x;

    /* renamed from: z */
    public float f76926z;

    /* renamed from: b */
    public final int[] f76902b = new int[2];

    /* renamed from: k */
    public final float[] f76911k = new float[2];

    /* renamed from: y */
    public final RectF f76925y = new RectF();

    /* renamed from: A */
    public final RectF f76887A = new RectF();

    /* renamed from: I */
    public float[] f76895I = new float[48];

    /* renamed from: J */
    public float[] f76896J = new float[48];

    /* renamed from: L */
    public int f76898L = -1;

    /* renamed from: a */
    public final void m29482a(float f) {
        int i = this.f76897K;
        float[] fArr = this.f76895I;
        if (i == fArr.length) {
            this.f76895I = Arrays.copyOf(fArr, i << 1);
            this.f76896J = Arrays.copyOf(this.f76896J, this.f76897K << 1);
        }
        float[] fArr2 = this.f76895I;
        int i2 = this.f76897K;
        this.f76897K = i2 + 1;
        fArr2[i2] = f;
    }
}
