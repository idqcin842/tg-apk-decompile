package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h45 implements twe {

    /* renamed from: a */
    public final /* synthetic */ w45 f25625a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f25626b;

    /* renamed from: c */
    public final /* synthetic */ s21 f25627c;

    /* renamed from: d */
    public final /* synthetic */ s21 f25628d;

    /* renamed from: e */
    public final /* synthetic */ z45 f25629e;

    /* renamed from: f */
    public final /* synthetic */ ni7 f25630f;

    /* renamed from: g */
    public final /* synthetic */ boolean[] f25631g;

    /* renamed from: h */
    public final /* synthetic */ s7e f25632h;

    public /* synthetic */ h45(w45 w45Var, boolean[] zArr, s21 s21Var, s21 s21Var2, z45 z45Var, ni7 ni7Var, boolean[] zArr2, s7e s7eVar) {
        this.f25625a = w45Var;
        this.f25626b = zArr;
        this.f25627c = s21Var;
        this.f25628d = s21Var2;
        this.f25629e = z45Var;
        this.f25630f = ni7Var;
        this.f25631g = zArr2;
        this.f25632h = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        Boolean bool = (Boolean) obj;
        w45 w45Var = this.f25625a;
        if (w45Var.f80672m || w45Var.f80673n) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        boolean[] zArr = this.f25626b;
        if (booleanValue || zArr[0]) {
            s21 s21Var = this.f25627c;
            s21Var.setEnabled(false);
            s21 s21Var2 = this.f25628d;
            s21Var2.setEnabled(false);
            (bool.booleanValue() ? s21Var2 : s21Var).setLoading(true);
            this.f25629e.m33699e(w45Var, bool.booleanValue(), new l45(s21Var, s21Var2, this.f25630f, this.f25631g, this.f25632h, w45Var, zArr));
        }
    }
}
