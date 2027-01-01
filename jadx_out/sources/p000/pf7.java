package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pf7 {

    /* renamed from: a */
    public final kle f58957a;

    /* renamed from: b */
    public final tle f58958b;

    /* renamed from: c */
    public final sle f58959c;

    /* renamed from: d */
    public final aqe f58960d;

    /* renamed from: e */
    public final boolean f58961e;

    /* renamed from: f */
    public final boolean f58962f;

    /* renamed from: g */
    public int f58963g;

    /* renamed from: h */
    public nl4 f58964h;

    public pf7(kle kleVar, tle tleVar, sle sleVar) {
        this.f58957a = kleVar;
        this.f58958b = tleVar;
        this.f58959c = sleVar;
        int i = kleVar.f37905b;
        nl4 nl4Var = kleVar.f37910g;
        this.f58961e = i == 2;
        this.f58962f = Objects.equals(nl4Var.f47420t, "application/x-itut-t35");
        this.f58960d = "audio/true-hd".equals(nl4Var.f47420t) ? new aqe() : null;
    }
}
