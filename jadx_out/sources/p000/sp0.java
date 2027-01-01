package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sp0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ DialogC1643ve f70187a;

    /* renamed from: b */
    public final /* synthetic */ Context f70188b;

    /* renamed from: c */
    public final /* synthetic */ int f70189c;

    /* renamed from: d */
    public final /* synthetic */ long f70190d;

    /* renamed from: e */
    public final /* synthetic */ p1d f70191e;

    /* renamed from: f */
    public final /* synthetic */ s7e f70192f;

    /* renamed from: g */
    public final /* synthetic */ qr0 f70193g;

    /* renamed from: h */
    public final /* synthetic */ C1404p f70194h;

    public /* synthetic */ sp0(DialogC1643ve dialogC1643ve, Context context, int i, long j, p1d p1dVar, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        this.f70187a = dialogC1643ve;
        this.f70188b = context;
        this.f70189c = i;
        this.f70190d = j;
        this.f70191e = p1dVar;
        this.f70192f = s7eVar;
        this.f70193g = qr0Var;
        this.f70194h = c1404p;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        this.f70187a.dismiss();
        new bq0(this.f70188b, this.f70189c, this.f70190d, this.f70191e, null, (brc) obj, this.f70192f, this.f70193g, this.f70194h).show();
    }
}
