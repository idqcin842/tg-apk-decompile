package p000;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ba9 {

    /* renamed from: a */
    public final nl4 f4732a;

    /* renamed from: b */
    public final kn5 f4733b;

    /* renamed from: c */
    public final long f4734c;

    /* renamed from: d */
    public final List f4735d;

    /* renamed from: e */
    public final h19 f4736e;

    public ba9(nl4 nl4Var, kn5 kn5Var, gy9 gy9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        fhh.m7046f(!kn5Var.isEmpty());
        this.f4732a = nl4Var;
        this.f4733b = kn5.m14649q(kn5Var);
        this.f4735d = DesugarCollections.unmodifiableList(arrayList);
        this.f4736e = gy9Var.mo5579b(this);
        long j = gy9Var.f24317c;
        long j2 = gy9Var.f24316b;
        String str = jwe.f35409a;
        this.f4734c = jwe.m13839g0(j, 1000000L, j2, RoundingMode.DOWN);
    }

    /* renamed from: a */
    public String mo435a() {
        return null;
    }

    /* renamed from: b */
    public abstract d23 mo436b();

    /* renamed from: c */
    public h19 mo437c() {
        return null;
    }
}
