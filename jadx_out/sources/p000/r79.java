package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r79 extends bn5 {

    /* renamed from: r */
    public static final r79 f64931r = new r79();

    /* renamed from: d */
    public final transient Object f64932d;

    /* renamed from: e */
    public final transient Object[] f64933e;

    /* renamed from: f */
    public final transient boolean f64934f;

    /* renamed from: h */
    public final transient int f64935h;

    /* renamed from: n */
    public final transient r79 f64936n;

    public r79(int i, Object[] objArr) {
        this.f64933e = objArr;
        this.f64935h = i;
        this.f64934f = false;
        int m31171o = i >= 2 ? wn5.m31171o(i) : 0;
        Object m31661j = x79.m31661j(objArr, i, m31171o, 0);
        if (m31661j instanceof Object[]) {
            throw ((nn5) ((Object[]) m31661j)[2]).m17803a();
        }
        this.f64932d = m31661j;
        Object m31661j2 = x79.m31661j(objArr, i, m31171o, 1);
        if (m31661j2 instanceof Object[]) {
            throw ((nn5) ((Object[]) m31661j2)[2]).m17803a();
        }
        this.f64936n = new r79(m31661j2, objArr, i, this);
    }

    @Override // p000.on5
    /* renamed from: b */
    public final wn5 mo18746b() {
        boolean z = this.f64934f;
        return new u79(this, this.f64933e, z ? 1 : 0, this.f64935h);
    }

    @Override // p000.on5
    /* renamed from: c */
    public final wn5 mo18747c() {
        boolean z = this.f64934f;
        return new v79(this, new w79(z ? 1 : 0, this.f64935h, this.f64933e));
    }

    @Override // p000.on5, java.util.Map
    public final Object get(Object obj) {
        Object m31662k = x79.m31662k(this.f64932d, this.f64933e, this.f64935h, this.f64934f ? 1 : 0, obj);
        if (m31662k == null) {
            return null;
        }
        return m31662k;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f64935h;
    }

    public r79() {
        this.f64932d = null;
        this.f64933e = new Object[0];
        this.f64934f = false;
        this.f64935h = 0;
        this.f64936n = this;
    }

    public r79(Object obj, Object[] objArr, int i, r79 r79Var) {
        this.f64932d = obj;
        this.f64933e = objArr;
        this.f64934f = true;
        this.f64935h = i;
        this.f64936n = r79Var;
    }
}
