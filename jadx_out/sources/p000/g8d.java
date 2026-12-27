package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g8d {

    /* renamed from: a */
    public final Object f21010a;

    /* renamed from: b */
    public final Object f21011b;

    /* renamed from: c */
    public final Object f21012c;

    public g8d(Object obj, Object obj2, Object obj3) {
        this.f21010a = obj;
        this.f21011b = obj2;
        this.f21012c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m8533a() {
        Object obj = this.f21010a;
        return new IllegalArgumentException(ws6.m29757o(String.valueOf(obj), "=", String.valueOf(this.f21012c), eqb.m6862l("Multiple entries with same key: ", String.valueOf(obj), "=", String.valueOf(this.f21011b), " and ")));
    }
}
