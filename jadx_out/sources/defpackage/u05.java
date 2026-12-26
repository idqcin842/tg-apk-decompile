package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u05 implements v8c {
    public final /* synthetic */ i15 a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ a21 c;
    public final /* synthetic */ a21 d;
    public final /* synthetic */ m15 e;
    public final /* synthetic */ og7 f;
    public final /* synthetic */ boolean[] g;
    public final /* synthetic */ ckb h;

    public /* synthetic */ u05(i15 i15Var, boolean[] zArr, a21 a21Var, a21 a21Var2, m15 m15Var, og7 og7Var, boolean[] zArr2, ckb ckbVar) {
        this.a = i15Var;
        this.b = zArr;
        this.c = a21Var;
        this.d = a21Var2;
        this.e = m15Var;
        this.f = og7Var;
        this.g = zArr2;
        this.h = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        Boolean bool = (Boolean) obj;
        i15 i15Var = this.a;
        if (i15Var.m || i15Var.n) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        boolean[] zArr = this.b;
        if (booleanValue || zArr[0]) {
            a21 a21Var = this.c;
            a21Var.setEnabled(false);
            a21 a21Var2 = this.d;
            a21Var2.setEnabled(false);
            (bool.booleanValue() ? a21Var2 : a21Var).setLoading(true);
            this.e.e(i15Var, bool.booleanValue(), new y05(a21Var, a21Var2, this.f, this.g, this.h, i15Var, zArr));
        }
    }
}
