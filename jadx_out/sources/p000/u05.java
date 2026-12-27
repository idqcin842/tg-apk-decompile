package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u05 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ i15 f71927a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f71928b;

    /* renamed from: c */
    public final /* synthetic */ a21 f71929c;

    /* renamed from: d */
    public final /* synthetic */ a21 f71930d;

    /* renamed from: e */
    public final /* synthetic */ m15 f71931e;

    /* renamed from: f */
    public final /* synthetic */ og7 f71932f;

    /* renamed from: g */
    public final /* synthetic */ boolean[] f71933g;

    /* renamed from: h */
    public final /* synthetic */ ckb f71934h;

    public /* synthetic */ u05(i15 i15Var, boolean[] zArr, a21 a21Var, a21 a21Var2, m15 m15Var, og7 og7Var, boolean[] zArr2, ckb ckbVar) {
        this.f71927a = i15Var;
        this.f71928b = zArr;
        this.f71929c = a21Var;
        this.f71930d = a21Var2;
        this.f71931e = m15Var;
        this.f71932f = og7Var;
        this.f71933g = zArr2;
        this.f71934h = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        Boolean bool = (Boolean) obj;
        i15 i15Var = this.f71927a;
        if (i15Var.f28662m || i15Var.f28663n) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        boolean[] zArr = this.f71928b;
        if (booleanValue || zArr[0]) {
            a21 a21Var = this.f71929c;
            a21Var.setEnabled(false);
            a21 a21Var2 = this.f71930d;
            a21Var2.setEnabled(false);
            (bool.booleanValue() ? a21Var2 : a21Var).setLoading(true);
            this.f71931e.m15277e(i15Var, bool.booleanValue(), new y05(a21Var, a21Var2, this.f71932f, this.f71933g, this.f71934h, i15Var, zArr));
        }
    }
}
