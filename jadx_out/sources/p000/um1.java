package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class um1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f73708a;

    /* renamed from: b */
    public final /* synthetic */ boolean f73709b;

    /* renamed from: c */
    public final /* synthetic */ int f73710c;

    /* renamed from: d */
    public final /* synthetic */ boolean f73711d;

    /* renamed from: e */
    public final /* synthetic */ n19 f73712e;

    /* renamed from: f */
    public final /* synthetic */ float f73713f;

    /* renamed from: h */
    public final /* synthetic */ float f73714h;

    /* renamed from: n */
    public final /* synthetic */ b29 f73715n;

    /* renamed from: r */
    public final /* synthetic */ w07 f73716r;

    /* renamed from: s */
    public final /* synthetic */ vr1 f73717s;

    public um1(vr1 vr1Var, boolean z, boolean z2, int i, boolean z3, n19 n19Var, float f, float f2, b29 b29Var, w07 w07Var) {
        this.f73717s = vr1Var;
        this.f73708a = z;
        this.f73709b = z2;
        this.f73710c = i;
        this.f73711d = z3;
        this.f73712e = n19Var;
        this.f73713f = f;
        this.f73714h = f2;
        this.f73715n = b29Var;
        this.f73716r = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f73708a) {
            return;
        }
        vr1 vr1Var = this.f73717s;
        if (vr1Var.f77202gd != null) {
            vr1Var.f77202gd = null;
            if (this.f73709b) {
                vr1Var.m28480z6(new tm1(this, this.f73710c, this.f73711d, this.f73712e, this.f73713f, this.f73714h, this.f73715n, (byte) 0));
            } else {
                vr1Var.m28480z6(new kg1(this, this.f73716r, (byte) 20));
            }
            vr1Var.m28136M5(true);
        }
    }
}
