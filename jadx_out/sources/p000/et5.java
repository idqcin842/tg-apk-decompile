package p000;

import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class et5 implements vy3 {

    /* renamed from: f */
    public static final ct5 f16260f;

    /* renamed from: h */
    public static final ct5 f16261h;

    /* renamed from: a */
    public final HashMap f16263a;

    /* renamed from: b */
    public final HashMap f16264b;

    /* renamed from: c */
    public final bt5 f16265c;

    /* renamed from: d */
    public boolean f16266d;

    /* renamed from: e */
    public static final bt5 f16259e = new bt5((byte) 0);

    /* renamed from: n */
    public static final dt5 f16262n = new dt5();

    /* JADX WARN: Type inference failed for: r0v1, types: [ct5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ct5] */
    static {
        final byte b = 0;
        f16260f = new c9c() { // from class: ct5
            @Override // p000.uy3
            /* renamed from: a */
            public final void mo111a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((d9c) obj2).mo5456b((String) obj);
                        break;
                    default:
                        ((d9c) obj2).mo5457c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        f16261h = new c9c() { // from class: ct5
            @Override // p000.uy3
            /* renamed from: a */
            public final void mo111a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((d9c) obj2).mo5456b((String) obj);
                        break;
                    default:
                        ((d9c) obj2).mo5457c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public et5() {
        HashMap hashMap = new HashMap();
        this.f16263a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.f16264b = hashMap2;
        this.f16265c = f16259e;
        this.f16266d = false;
        hashMap2.put(String.class, f16260f);
        hashMap.remove(String.class);
        hashMap2.put(Boolean.class, f16261h);
        hashMap.remove(Boolean.class);
        hashMap2.put(Date.class, f16262n);
        hashMap.remove(Date.class);
    }

    @Override // p000.vy3
    /* renamed from: a */
    public final vy3 mo6935a(Class cls, lo7 lo7Var) {
        this.f16263a.put(cls, lo7Var);
        this.f16264b.remove(cls);
        return this;
    }
}
