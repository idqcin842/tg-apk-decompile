package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class to7 {

    /* renamed from: a */
    public final int f72838a;

    /* renamed from: b */
    public final long f72839b;

    /* renamed from: c */
    public final boolean f72840c;

    /* renamed from: d */
    public final String f72841d;

    /* renamed from: e */
    public final ioc f72842e;

    /* renamed from: f */
    public final kjb f72843f;

    /* renamed from: g */
    public final kn7 f72844g;

    /* renamed from: h */
    public final /* synthetic */ long f72845h;

    /* renamed from: i */
    public final /* synthetic */ String f72846i;

    /* renamed from: j */
    public final /* synthetic */ long[] f72847j;

    /* renamed from: k */
    public final /* synthetic */ int f72848k;

    /* renamed from: l */
    public final /* synthetic */ Uri f72849l;

    /* renamed from: m */
    public final /* synthetic */ byte f72850m;

    /* renamed from: n */
    public final /* synthetic */ boolean f72851n;

    /* renamed from: o */
    public final /* synthetic */ boolean f72852o;

    /* renamed from: p */
    public final /* synthetic */ boolean f72853p;

    /* renamed from: q */
    public final /* synthetic */ byte f72854q;

    /* renamed from: r */
    public final /* synthetic */ wo7 f72855r;

    /* JADX WARN: Multi-variable type inference failed */
    public to7(wo7 wo7Var, int i, long j, boolean z, String str, ioc iocVar, kjb kjbVar, kn7 kn7Var, long j2, String str2, long[] jArr, int i2, Uri uri, int i3, boolean z2, boolean z3, boolean z4, int i4) {
        this.f72855r = wo7Var;
        this.f72845h = j2;
        this.f72846i = str2;
        this.f72847j = jArr;
        this.f72848k = i2;
        this.f72849l = uri;
        this.f72850m = i3;
        this.f72851n = z2;
        this.f72852o = z3;
        this.f72853p = z4;
        this.f72854q = i4;
        this.f72838a = i;
        this.f72841d = str;
        this.f72842e = iocVar;
        this.f72843f = kjbVar;
        this.f72844g = kn7Var;
        this.f72839b = j;
        this.f72840c = z;
    }

    /* renamed from: a */
    public final void m28040a() {
        kn7 kn7Var = this.f72844g;
        boolean z = uy0.f76835a;
        int i = this.f72838a;
        if (z) {
            StringBuilder m15367l = lbb.m15367l(i, "show dialog notification with id ", " ");
            m15367l.append(this.f72839b);
            m15367l.append(" user=");
            m15367l.append(this.f72842e);
            m15367l.append(" chat=");
            m15367l.append(this.f72843f);
            u94.m28736l(m15367l.toString());
        }
        try {
            wo7.f83415p0.m3885e(null, i, kn7Var.m14659b());
        } catch (SecurityException e) {
            u94.m28732g(e);
            this.f72855r.m31210P(kn7Var, this.f72839b, this.f72845h, this.f72846i, this.f72847j, this.f72848k, this.f72849l, this.f72850m, this.f72851n, this.f72852o, this.f72853p, this.f72854q);
        }
    }
}
