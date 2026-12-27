package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ggd {

    /* renamed from: a */
    public final Object f22721a;

    /* renamed from: b */
    public final Object f22722b;

    /* renamed from: c */
    public final Object f22723c;

    public ggd(Object obj, Object obj2, Object obj3) {
        this.f22721a = obj;
        this.f22722b = obj2;
        this.f22723c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m9417a() {
        Object obj = this.f22721a;
        return new IllegalArgumentException(ws6.m29757o(String.valueOf(obj), "=", String.valueOf(this.f22723c), eqb.m6862l("Multiple entries with same key: ", String.valueOf(obj), "=", String.valueOf(this.f22722b), " and ")));
    }
}
