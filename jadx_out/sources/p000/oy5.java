package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oy5 implements iu8 {

    /* renamed from: c */
    public static final Object f55628c = new Object();

    /* renamed from: a */
    public volatile Object f55629a = f55628c;

    /* renamed from: b */
    public volatile iu8 f55630b;

    public oy5(iu8 iu8Var) {
        this.f55630b = iu8Var;
    }

    @Override // p000.iu8
    public final Object get() {
        Object obj;
        Object obj2 = this.f55629a;
        Object obj3 = f55628c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f55629a;
            if (obj == obj3) {
                obj = this.f55630b.get();
                this.f55629a = obj;
                this.f55630b = null;
            }
        }
        return obj;
    }
}
