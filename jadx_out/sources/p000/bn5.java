package p000;

import java.util.Collection;
import java.util.HashMap;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bn5 extends on5 {
    /* renamed from: i */
    public static bn5 m2545i(HashMap hashMap) {
        Set entrySet = hashMap.entrySet();
        an5 an5Var = new an5(entrySet != null ? entrySet.size() : 4);
        an5Var.m1016E(entrySet);
        return an5Var.m1014C();
    }

    @Override // p000.on5
    /* renamed from: h */
    public final fn5 values() {
        return ((r79) this).f64936n.keySet();
    }

    @Override // p000.on5, java.util.Map
    public final Collection values() {
        return ((r79) this).f64936n.keySet();
    }
}
