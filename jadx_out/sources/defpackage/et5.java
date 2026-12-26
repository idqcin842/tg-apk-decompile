package defpackage;

import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class et5 implements vy3 {
    public static final ct5 f;
    public static final ct5 h;
    public final HashMap a;
    public final HashMap b;
    public final bt5 c;
    public boolean d;
    public static final bt5 e = new bt5((byte) 0);
    public static final dt5 n = new dt5();

    /* JADX WARN: Type inference failed for: r0v1, types: [ct5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ct5] */
    static {
        final byte b = 0;
        f = new c9c() { // from class: ct5
            @Override // defpackage.uy3
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((d9c) obj2).b((String) obj);
                        break;
                    default:
                        ((d9c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        h = new c9c() { // from class: ct5
            @Override // defpackage.uy3
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((d9c) obj2).b((String) obj);
                        break;
                    default:
                        ((d9c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public et5() {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.b = hashMap2;
        this.c = e;
        this.d = false;
        hashMap2.put(String.class, f);
        hashMap.remove(String.class);
        hashMap2.put(Boolean.class, h);
        hashMap.remove(Boolean.class);
        hashMap2.put(Date.class, n);
        hashMap.remove(Date.class);
    }

    @Override // defpackage.vy3
    public final vy3 a(Class cls, lo7 lo7Var) {
        this.a.put(cls, lo7Var);
        this.b.remove(cls);
        return this;
    }
}
