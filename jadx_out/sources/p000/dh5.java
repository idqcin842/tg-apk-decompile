package p000;

import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dh5 extends fh5 {

    /* renamed from: e */
    public final dh5 f12091e;

    /* renamed from: f */
    public ArrayList f12092f;

    public dh5(String str, int i, Map map, dh5 dh5Var) {
        super(i, str, map);
        this.f12091e = dh5Var;
    }

    @Override // p000.fh5
    /* renamed from: a */
    public final Map mo4899a() {
        return this.f18352c;
    }

    /* renamed from: b */
    public final void m4900b(int i) {
        if (this.f18353d > -1) {
            return;
        }
        this.f18353d = i;
        ArrayList arrayList = this.f12092f;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((dh5) obj).m4900b(i);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlockImpl{name='");
        sb.append(this.f18350a);
        sb.append("', start=");
        sb.append(this.f18351b);
        sb.append(", end=");
        sb.append(this.f18353d);
        sb.append(", attributes=");
        sb.append(this.f18352c);
        sb.append(", parent=");
        dh5 dh5Var = this.f12091e;
        sb.append(dh5Var != null ? dh5Var.f18350a : null);
        sb.append(", children=");
        sb.append(this.f12092f);
        sb.append('}');
        return sb.toString();
    }
}
