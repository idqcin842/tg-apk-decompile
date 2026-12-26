package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class y05 implements v8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ a21 b;
    public final /* synthetic */ a21 c;
    public final /* synthetic */ og7 d;
    public final /* synthetic */ ckb e;
    public final /* synthetic */ i15 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ y05(a21 a21Var, a21 a21Var2, m15 m15Var, i15 i15Var, og7 og7Var, ckb ckbVar, gb4 gb4Var) {
        this.b = a21Var;
        this.c = a21Var2;
        this.g = m15Var;
        this.f = i15Var;
        this.d = og7Var;
        this.e = ckbVar;
        this.h = gb4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        boolean z = false;
        Object obj2 = this.h;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                m15 m15Var = (m15) obj3;
                gb4 gb4Var = (gb4) obj2;
                Boolean bool = (Boolean) obj;
                a21 a21Var = this.b;
                a21Var.setEnabled(false);
                a21 a21Var2 = this.c;
                a21Var2.setEnabled(false);
                (bool.booleanValue() ? a21Var2 : a21Var).setLoading(true);
                boolean booleanValue = bool.booleanValue();
                og7 og7Var = this.d;
                ckb ckbVar = this.e;
                i15 i15Var = this.f;
                m15Var.e(i15Var, booleanValue, new a15(a21Var, a21Var2, og7Var, ckbVar, gb4Var, i15Var));
                break;
            default:
                boolean[] zArr = (boolean[]) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                String str = (String) obj;
                a21 a21Var3 = this.b;
                a21Var3.setLoading(false);
                a21 a21Var4 = this.c;
                a21Var4.setLoading(false);
                og7 og7Var2 = this.d;
                if (str != null) {
                    if (!zArr[0]) {
                        a01.d0(str, og7Var2.E, this.e);
                        i15 i15Var2 = this.f;
                        a21Var3.setEnabled(!i15Var2.n && zArr2[0]);
                        if (!i15Var2.n && !i15Var2.o) {
                            z = true;
                        }
                        a21Var4.setEnabled(z);
                        break;
                    } else {
                        a01.c0(str);
                        break;
                    }
                } else {
                    og7Var2.dismiss();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ y05(a21 a21Var, a21 a21Var2, og7 og7Var, boolean[] zArr, ckb ckbVar, i15 i15Var, boolean[] zArr2) {
        this.b = a21Var;
        this.c = a21Var2;
        this.d = og7Var;
        this.g = zArr;
        this.e = ckbVar;
        this.f = i15Var;
        this.h = zArr2;
    }
}
