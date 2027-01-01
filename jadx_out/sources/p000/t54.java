package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t54 extends er9 {

    /* renamed from: e */
    public final HashMap f71241e = new HashMap();

    @Override // p000.er9
    /* renamed from: c */
    public final br9 mo6355c(Object obj) {
        return (br9) this.f71241e.get(obj);
    }

    @Override // p000.er9
    /* renamed from: g */
    public final Object mo6356g(Object obj) {
        Object mo6356g = super.mo6356g(obj);
        this.f71241e.remove(obj);
        return mo6356g;
    }
}
