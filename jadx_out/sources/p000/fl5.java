package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fl5 {

    /* renamed from: a */
    public final String f18629a;

    /* renamed from: b */
    public final float f18630b;

    /* renamed from: c */
    public final int f18631c;

    /* renamed from: d */
    public final String f18632d;

    public fl5(float f, int i, String str, String str2) {
        int i2 = v1h.f77332a;
        this.f18629a = str == null ? "" : str;
        this.f18630b = f;
        this.f18631c = i;
        this.f18632d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fl5)) {
            return false;
        }
        fl5 fl5Var = (fl5) obj;
        return fgh.m7029a(this.f18629a, fl5Var.f18629a) && Float.compare(this.f18630b, fl5Var.f18630b) == 0 && this.f18631c == fl5Var.f18631c && fgh.m7029a(this.f18632d, fl5Var.f18632d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18629a, Float.valueOf(this.f18630b), Integer.valueOf(this.f18631c), this.f18632d});
    }

    public final String toString() {
        d3g d3gVar = new d3g(fl5.class.getSimpleName(), (byte) 5);
        d3g d3gVar2 = new d3g((byte) 2);
        ((d3g) d3gVar.f10642c).f10642c = d3gVar2;
        d3gVar.f10642c = d3gVar2;
        d3gVar2.f10643d = this.f18629a;
        d3gVar2.f10641b = "text";
        String valueOf = String.valueOf(this.f18630b);
        m1g m1gVar = new m1g((byte) 2);
        ((d3g) d3gVar.f10642c).f10642c = m1gVar;
        d3gVar.f10642c = m1gVar;
        m1gVar.f10643d = valueOf;
        m1gVar.f10641b = "confidence";
        String valueOf2 = String.valueOf(this.f18631c);
        m1g m1gVar2 = new m1g((byte) 2);
        ((d3g) d3gVar.f10642c).f10642c = m1gVar2;
        m1gVar2.f10643d = valueOf2;
        m1gVar2.f10641b = "index";
        d3g d3gVar3 = new d3g((byte) 2);
        m1gVar2.f10642c = d3gVar3;
        d3gVar.f10642c = d3gVar3;
        d3gVar3.f10643d = this.f18632d;
        d3gVar3.f10641b = "mid";
        return d3gVar.toString();
    }
}
