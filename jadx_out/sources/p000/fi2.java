package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fi2 {

    /* renamed from: a */
    public int f18696a;

    /* renamed from: b */
    public pc0 f18697b;

    /* renamed from: a */
    public abstract void mo5686a(int i);

    /* renamed from: b */
    public abstract int mo5687b();

    /* renamed from: c */
    public abstract boolean mo5688c();

    /* renamed from: d */
    public abstract void mo5689d(int i);

    /* renamed from: e */
    public abstract int mo5690e(int i);

    /* renamed from: f */
    public abstract boolean mo5691f();

    /* renamed from: g */
    public abstract l21 mo5692g();

    /* renamed from: h */
    public abstract double mo5693h();

    /* renamed from: i */
    public abstract int mo5694i();

    /* renamed from: j */
    public abstract int mo5695j();

    /* renamed from: k */
    public abstract long mo5696k();

    /* renamed from: l */
    public abstract float mo5697l();

    /* renamed from: m */
    public abstract int mo5698m();

    /* renamed from: n */
    public abstract long mo5699n();

    /* renamed from: o */
    public abstract int mo5700o();

    /* renamed from: p */
    public abstract long mo5701p();

    /* renamed from: q */
    public abstract int mo5702q();

    /* renamed from: r */
    public abstract long mo5703r();

    /* renamed from: s */
    public abstract String mo5704s();

    /* renamed from: t */
    public abstract String mo5705t();

    /* renamed from: u */
    public abstract int mo5706u();

    /* renamed from: v */
    public abstract int mo5707v();

    /* renamed from: w */
    public abstract long mo5708w();

    /* renamed from: x */
    public abstract boolean mo5709x(int i);

    /* renamed from: y */
    public final void m7592y() {
        int mo5706u;
        do {
            mo5706u = mo5706u();
            if (mo5706u == 0) {
                return;
            }
            int i = this.f18696a;
            if (i >= 100) {
                throw new jo5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f18696a = i + 1;
            this.f18696a--;
        } while (mo5709x(mo5706u));
    }
}
