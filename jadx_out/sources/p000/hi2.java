package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hi2 {

    /* renamed from: a */
    public int f27179a;

    /* renamed from: b */
    public ld0 f27180b;

    /* renamed from: a */
    public abstract void mo7066a(int i);

    /* renamed from: b */
    public abstract int mo7067b();

    /* renamed from: c */
    public abstract boolean mo7068c();

    /* renamed from: d */
    public abstract void mo7069d(int i);

    /* renamed from: e */
    public abstract int mo7070e(int i);

    /* renamed from: f */
    public abstract boolean mo7071f();

    /* renamed from: g */
    public abstract d31 mo7072g();

    /* renamed from: h */
    public abstract double mo7073h();

    /* renamed from: i */
    public abstract int mo7074i();

    /* renamed from: j */
    public abstract int mo7075j();

    /* renamed from: k */
    public abstract long mo7076k();

    /* renamed from: l */
    public abstract float mo7077l();

    /* renamed from: m */
    public abstract int mo7078m();

    /* renamed from: n */
    public abstract long mo7079n();

    /* renamed from: o */
    public abstract int mo7080o();

    /* renamed from: p */
    public abstract long mo7081p();

    /* renamed from: q */
    public abstract int mo7082q();

    /* renamed from: r */
    public abstract long mo7083r();

    /* renamed from: s */
    public abstract String mo7084s();

    /* renamed from: t */
    public abstract String mo7085t();

    /* renamed from: u */
    public abstract int mo7086u();

    /* renamed from: v */
    public abstract int mo7087v();

    /* renamed from: w */
    public abstract long mo7088w();

    /* renamed from: x */
    public abstract boolean mo7089x(int i);

    /* renamed from: y */
    public final void m10763y() {
        int mo7086u;
        do {
            mo7086u = mo7086u();
            if (mo7086u == 0) {
                return;
            }
            int i = this.f27179a;
            if (i >= 100) {
                throw new er5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f27179a = i + 1;
            this.f27179a--;
        } while (mo7089x(mo7086u));
    }
}
