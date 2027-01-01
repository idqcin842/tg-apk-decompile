package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nya {

    /* renamed from: A */
    public String f48803A;

    /* renamed from: B */
    public boolean f48804B;

    /* renamed from: C */
    public boolean f48805C;

    /* renamed from: D */
    public String f48806D;

    /* renamed from: E */
    public String f48807E;

    /* renamed from: F */
    public String f48808F;

    /* renamed from: G */
    public boolean f48809G;

    /* renamed from: H */
    public boolean f48810H;

    /* renamed from: a */
    public String f48811a;

    /* renamed from: b */
    public String f48812b;

    /* renamed from: c */
    public String f48813c;

    /* renamed from: d */
    public boolean f48814d;

    /* renamed from: e */
    public String f48815e;

    /* renamed from: f */
    public String f48816f;

    /* renamed from: g */
    public String f48817g;

    /* renamed from: h */
    public boolean f48818h;

    /* renamed from: i */
    public String f48819i;

    /* renamed from: j */
    public String f48820j;

    /* renamed from: k */
    public String f48821k;

    /* renamed from: l */
    public boolean f48822l;

    /* renamed from: m */
    public String f48823m;

    /* renamed from: n */
    public String f48824n;

    /* renamed from: o */
    public String f48825o;

    /* renamed from: p */
    public String f48826p;

    /* renamed from: q */
    public String f48827q;

    /* renamed from: r */
    public boolean f48828r;

    /* renamed from: s */
    public boolean f48829s;

    /* renamed from: t */
    public String f48830t;

    /* renamed from: u */
    public String f48831u;

    /* renamed from: v */
    public String f48832v;

    /* renamed from: w */
    public boolean f48833w;

    /* renamed from: x */
    public boolean f48834x;

    /* renamed from: y */
    public String f48835y;

    /* renamed from: z */
    public String f48836z;

    /* renamed from: a */
    public static m7a m18188a(xfc xfcVar) {
        String str;
        double d = xfcVar.current;
        double d2 = xfcVar.previous;
        int i = (int) (d - d2);
        float abs = d2 == 0.0d ? 0.0f : Math.abs((i / ((float) d2)) * 100.0f);
        String m8946p0 = AbstractC0361gm.m8946p0((int) xfcVar.current, 0);
        boolean z = true;
        if (i != 0 && abs != 0.0f) {
            int i2 = (int) abs;
            if (abs == i2) {
                Locale locale = Locale.ENGLISH;
                str = ((i > 0 ? "+" : "") + AbstractC0361gm.m8946p0(i, 0)) + " (" + i2 + "%)";
            } else {
                str = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i > 0 ? "+" : "") + AbstractC0361gm.m8946p0(i, 0), Float.valueOf(abs), "%");
            }
        }
        boolean z2 = i >= 0;
        if (i == 0 && xfcVar.current == 0.0d) {
            z = false;
        }
        Boolean valueOf = Boolean.valueOf(z2);
        Boolean valueOf2 = Boolean.valueOf(z);
        m7a m7aVar = new m7a((byte) 18, false);
        m7aVar.f42762b = m8946p0;
        m7aVar.f42765e = str;
        m7aVar.f42763c = valueOf;
        m7aVar.f42764d = valueOf2;
        return m7aVar;
    }
}
