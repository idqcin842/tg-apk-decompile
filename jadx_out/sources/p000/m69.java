package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m69 extends rk5 {

    /* renamed from: r */
    public static final m69 f41355r = new m69();

    /* renamed from: d */
    public final transient Object f41356d;

    /* renamed from: e */
    public final transient Object[] f41357e;

    /* renamed from: f */
    public final transient boolean f41358f;

    /* renamed from: h */
    public final transient int f41359h;

    /* renamed from: n */
    public final transient m69 f41360n;

    public m69(int i, Object[] objArr) {
        this.f41357e = objArr;
        this.f41359h = i;
        this.f41358f = false;
        int m16845o = i >= 2 ? nl5.m16845o(i) : 0;
        Object m24165g = s69.m24165g(objArr, i, m16845o, 0);
        if (m24165g instanceof Object[]) {
            throw ((el5) ((Object[]) m24165g)[2]).m6664a();
        }
        this.f41356d = m24165g;
        Object m24165g2 = s69.m24165g(objArr, i, m16845o, 1);
        if (m24165g2 instanceof Object[]) {
            throw ((el5) ((Object[]) m24165g2)[2]).m6664a();
        }
        this.f41360n = new m69(m24165g2, objArr, i, this);
    }

    @Override // p000.fl5
    /* renamed from: b */
    public final p69 mo7685b() {
        boolean z = this.f41358f;
        return new p69(this, this.f41357e, z ? 1 : 0, this.f41359h);
    }

    @Override // p000.fl5
    /* renamed from: c */
    public final q69 mo7686c() {
        boolean z = this.f41358f;
        return new q69(this, new r69(z ? 1 : 0, this.f41359h, this.f41357e));
    }

    @Override // p000.fl5, java.util.Map
    public final Object get(Object obj) {
        Object m24166h = s69.m24166h(this.f41356d, this.f41357e, this.f41359h, this.f41358f ? 1 : 0, obj);
        if (m24166h == null) {
            return null;
        }
        return m24166h;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f41359h;
    }

    public m69() {
        this.f41356d = null;
        this.f41357e = new Object[0];
        this.f41358f = false;
        this.f41359h = 0;
        this.f41360n = this;
    }

    public m69(Object obj, Object[] objArr, int i, m69 m69Var) {
        this.f41356d = obj;
        this.f41357e = objArr;
        this.f41358f = true;
        this.f41359h = i;
        this.f41360n = m69Var;
    }
}
