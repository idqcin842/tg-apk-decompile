package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ti0 implements qi0 {

    /* renamed from: a */
    public final ckb f70445a;

    /* renamed from: b */
    public si0 f70446b;

    /* renamed from: c */
    public si0 f70447c;

    /* renamed from: d */
    public si0 f70448d;

    /* renamed from: e */
    public si0 f70449e;

    /* renamed from: f */
    public float f70450f;

    /* renamed from: h */
    public float f70451h;

    /* renamed from: n */
    public float f70452n;

    /* renamed from: r */
    public float f70453r;

    public ti0(ckb ckbVar) {
        this.f70445a = ckbVar;
        float m16655O = AbstractC1097nl.m16655O(1.0f);
        float m16655O2 = AbstractC1097nl.m16655O(0.33333334f);
        this.f70452n = m16655O;
        this.f70453r = m16655O2;
        float m16655O3 = AbstractC1097nl.m16655O(1.0f);
        float m16655O4 = AbstractC1097nl.m16655O(0.6666667f);
        this.f70450f = m16655O3;
        this.f70451h = m16655O4;
    }

    @Override // p000.qi0
    /* renamed from: C */
    public final float mo4361C() {
        return this.f70450f;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public int mo884D() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        return m25799a(this.f70449e);
    }

    @Override // p000.qi0
    /* renamed from: L */
    public float mo4362L() {
        return this.f70453r;
    }

    /* renamed from: a */
    public final int m25799a(si0 si0Var) {
        boolean z = false;
        if (si0Var == null) {
            return 0;
        }
        ckb ckbVar = this.f70445a;
        if ((ckbVar instanceof q13) || (ckbVar == null ? gkb.f23248I.m7660o() : ckbVar.mo2985b())) {
            z = true;
        }
        return si0Var.mo2623m(ckbVar, z);
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public int mo895a0() {
        return m25799a(this.f70448d);
    }

    /* renamed from: b */
    public final void m25800b(int i, int i2) {
        this.f70446b = new ri0(i2, i, (byte) 0);
    }

    /* renamed from: c */
    public final void m25801c(int i, int i2) {
        this.f70448d = new ri0(i2, i, (byte) 0);
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    /* renamed from: d */
    public final void m25802d(int i, int i2) {
        this.f70447c = new ri0(i2, i, (byte) 0);
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.qi0
    /* renamed from: p0 */
    public float mo4364p0() {
        return this.f70452n;
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public float mo913t0() {
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public int mo914u() {
        return m25799a(this.f70447c);
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public int mo915u0() {
        return 0;
    }

    @Override // p000.qi0
    /* renamed from: v */
    public final float mo4365v() {
        return this.f70451h;
    }

    @Override // p000.qi0
    /* renamed from: x */
    public final float mo4366x() {
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public int mo919z0() {
        return m25799a(this.f70446b);
    }
}
