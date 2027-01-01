package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xeg {

    /* renamed from: a */
    public final lih f85778a;

    /* renamed from: b */
    public final Boolean f85779b;

    /* renamed from: c */
    public final vmh f85780c;

    public /* synthetic */ xeg(d3g d3gVar) {
        this.f85778a = (lih) d3gVar.f10641b;
        this.f85779b = (Boolean) d3gVar.f10643d;
        this.f85780c = (vmh) d3gVar.f10642c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xeg)) {
            return false;
        }
        xeg xegVar = (xeg) obj;
        return fgh.m7029a(this.f85778a, xegVar.f85778a) && fgh.m7029a(this.f85779b, xegVar.f85779b) && fgh.m7029a(null, null) && fgh.m7029a(this.f85780c, xegVar.f85780c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f85778a, this.f85779b, null, this.f85780c});
    }
}
