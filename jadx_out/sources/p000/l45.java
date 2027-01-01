package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class l45 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f39635a = 1;

    /* renamed from: b */
    public final /* synthetic */ s21 f39636b;

    /* renamed from: c */
    public final /* synthetic */ s21 f39637c;

    /* renamed from: d */
    public final /* synthetic */ ni7 f39638d;

    /* renamed from: e */
    public final /* synthetic */ s7e f39639e;

    /* renamed from: f */
    public final /* synthetic */ w45 f39640f;

    /* renamed from: g */
    public final /* synthetic */ Object f39641g;

    /* renamed from: h */
    public final /* synthetic */ Object f39642h;

    public /* synthetic */ l45(s21 s21Var, s21 s21Var2, z45 z45Var, w45 w45Var, ni7 ni7Var, s7e s7eVar, zc4 zc4Var) {
        this.f39636b = s21Var;
        this.f39637c = s21Var2;
        this.f39641g = z45Var;
        this.f39640f = w45Var;
        this.f39638d = ni7Var;
        this.f39639e = s7eVar;
        this.f39642h = zc4Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f39635a;
        boolean z = false;
        Object obj2 = this.f39642h;
        Object obj3 = this.f39641g;
        switch (b) {
            case 0:
                z45 z45Var = (z45) obj3;
                zc4 zc4Var = (zc4) obj2;
                Boolean bool = (Boolean) obj;
                s21 s21Var = this.f39636b;
                s21Var.setEnabled(false);
                s21 s21Var2 = this.f39637c;
                s21Var2.setEnabled(false);
                (bool.booleanValue() ? s21Var2 : s21Var).setLoading(true);
                boolean booleanValue = bool.booleanValue();
                ni7 ni7Var = this.f39638d;
                s7e s7eVar = this.f39639e;
                w45 w45Var = this.f39640f;
                z45Var.m33699e(w45Var, booleanValue, new n45(s21Var, s21Var2, ni7Var, s7eVar, zc4Var, w45Var));
                break;
            default:
                boolean[] zArr = (boolean[]) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                String str = (String) obj;
                s21 s21Var3 = this.f39636b;
                s21Var3.setLoading(false);
                s21 s21Var4 = this.f39637c;
                s21Var4.setLoading(false);
                ni7 ni7Var2 = this.f39638d;
                if (str != null) {
                    if (!zArr[0]) {
                        q01.m24282d0(str, ni7Var2.f6351H, this.f39639e);
                        w45 w45Var2 = this.f39640f;
                        s21Var3.setEnabled(!w45Var2.f80673n && zArr2[0]);
                        if (!w45Var2.f80673n && !w45Var2.f80674o) {
                            z = true;
                        }
                        s21Var4.setEnabled(z);
                        break;
                    } else {
                        q01.m24280c0(str);
                        break;
                    }
                } else {
                    ni7Var2.dismiss();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ l45(s21 s21Var, s21 s21Var2, ni7 ni7Var, boolean[] zArr, s7e s7eVar, w45 w45Var, boolean[] zArr2) {
        this.f39636b = s21Var;
        this.f39637c = s21Var2;
        this.f39638d = ni7Var;
        this.f39641g = zArr;
        this.f39639e = s7eVar;
        this.f39640f = w45Var;
        this.f39642h = zArr2;
    }
}
