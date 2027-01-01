package p000;

import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rv5 implements a04 {

    /* renamed from: f */
    public static final pv5 f67267f;

    /* renamed from: h */
    public static final pv5 f67268h;

    /* renamed from: a */
    public final HashMap f67270a;

    /* renamed from: b */
    public final HashMap f67271b;

    /* renamed from: c */
    public final ov5 f67272c;

    /* renamed from: d */
    public boolean f67273d;

    /* renamed from: e */
    public static final ov5 f67266e = new ov5((byte) 0);

    /* renamed from: n */
    public static final qv5 f67269n = new qv5();

    /* JADX WARN: Type inference failed for: r0v1, types: [pv5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [pv5] */
    static {
        final byte b = 0;
        f67267f = new axe() { // from class: pv5
            @Override // p000.zz3
            /* renamed from: a */
            public final void mo141a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((bxe) obj2).mo2879b((String) obj);
                        break;
                    default:
                        ((bxe) obj2).mo2880c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        f67268h = new axe() { // from class: pv5
            @Override // p000.zz3
            /* renamed from: a */
            public final void mo141a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((bxe) obj2).mo2879b((String) obj);
                        break;
                    default:
                        ((bxe) obj2).mo2880c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public rv5() {
        HashMap hashMap = new HashMap();
        this.f67270a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.f67271b = hashMap2;
        this.f67272c = f67266e;
        this.f67273d = false;
        hashMap2.put(String.class, f67267f);
        hashMap.remove(String.class);
        hashMap2.put(Boolean.class, f67268h);
        hashMap.remove(Boolean.class);
        hashMap2.put(Date.class, f67269n);
        hashMap.remove(Date.class);
    }

    @Override // p000.a04
    /* renamed from: a */
    public final a04 mo17a(Class cls, jq7 jq7Var) {
        this.f67270a.put(cls, jq7Var);
        this.f67271b.remove(cls);
        return this;
    }
}
