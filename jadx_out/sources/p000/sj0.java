package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sj0 implements fj0 {

    /* renamed from: a */
    public final s7e f69557a;

    /* renamed from: b */
    public rj0 f69558b;

    /* renamed from: c */
    public rj0 f69559c;

    /* renamed from: d */
    public rj0 f69560d;

    /* renamed from: e */
    public rj0 f69561e;

    /* renamed from: f */
    public float f69562f;

    /* renamed from: h */
    public float f69563h;

    /* renamed from: n */
    public float f69564n;

    /* renamed from: r */
    public float f69565r;

    public sj0(s7e s7eVar) {
        this.f69557a = s7eVar;
        float m8806O = AbstractC0361gm.m8806O(1.0f);
        float m8806O2 = AbstractC0361gm.m8806O(0.33333334f);
        this.f69564n = m8806O;
        this.f69565r = m8806O2;
        float m8806O3 = AbstractC0361gm.m8806O(1.0f);
        float m8806O4 = AbstractC0361gm.m8806O(0.6666667f);
        this.f69562f = m8806O3;
        this.f69563h = m8806O4;
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public int mo1699A0() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public int mo1700H0() {
        return m27028a(this.f69560d);
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public int mo1703R1() {
        return m27028a(this.f69558b);
    }

    /* renamed from: a */
    public final int m27028a(rj0 rj0Var) {
        boolean z = false;
        if (rj0Var == null) {
            return 0;
        }
        s7e s7eVar = this.f69557a;
        if ((s7eVar instanceof r13) || (s7eVar == null ? w7e.f81116I.m29867o() : s7eVar.mo6978c())) {
            z = true;
        }
        return rj0Var.mo1737j(s7eVar, z);
    }

    /* renamed from: b */
    public float mo27029b() {
        return this.f69565r;
    }

    /* renamed from: c */
    public float mo27030c() {
        return this.f69564n;
    }

    /* renamed from: d */
    public final void m27031d(int i, int i2) {
        this.f69558b = new qj0(i2, i, (byte) 0);
    }

    /* renamed from: e */
    public final void m27032e(int i, int i2) {
        this.f69560d = new qj0(i2, i, (byte) 0);
    }

    /* renamed from: f */
    public final void m27033f(int i, int i2) {
        this.f69559c = new qj0(i2, i, (byte) 0);
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        return m27028a(this.f69561e);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public int mo1705k0() {
        return m27028a(this.f69559c);
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public int mo1707x1() {
        return 0;
    }
}
