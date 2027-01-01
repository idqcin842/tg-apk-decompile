package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bw1 extends HashMap {

    /* renamed from: a */
    public final /* synthetic */ byte f6554a;

    /* renamed from: b */
    public final /* synthetic */ Object f6555b;

    public /* synthetic */ bw1(Object obj, byte b) {
        this.f6554a = b;
        this.f6555b = obj;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.f6554a) {
            case 0:
                byte b = ((ew1) this.f6555b).f16499w;
                u09 u09Var = (u09) super.get(obj);
                if (u09Var != null) {
                    return u09Var;
                }
                dw1 dw1Var = (dw1) obj;
                u09 u09Var2 = new u09(dw1Var.f13512c, AbstractC0361gm.m8796M(b), AbstractC0361gm.m8796M(b));
                put(dw1Var, u09Var2);
                return u09Var2;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f6554a) {
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                ((gi7) this.f6555b).f22570f.put(str == null ? str : str.toLowerCase(), str2);
                return (String) super.put(str, str2);
            default:
                return super.put(obj, obj2);
        }
    }
}
