package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class y05 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f85503a = 0;

    /* renamed from: b */
    public final /* synthetic */ a21 f85504b;

    /* renamed from: c */
    public final /* synthetic */ a21 f85505c;

    /* renamed from: d */
    public final /* synthetic */ og7 f85506d;

    /* renamed from: e */
    public final /* synthetic */ ckb f85507e;

    /* renamed from: f */
    public final /* synthetic */ i15 f85508f;

    /* renamed from: g */
    public final /* synthetic */ Object f85509g;

    /* renamed from: h */
    public final /* synthetic */ Object f85510h;

    public /* synthetic */ y05(a21 a21Var, a21 a21Var2, m15 m15Var, i15 i15Var, og7 og7Var, ckb ckbVar, gb4 gb4Var) {
        this.f85504b = a21Var;
        this.f85505c = a21Var2;
        this.f85509g = m15Var;
        this.f85508f = i15Var;
        this.f85506d = og7Var;
        this.f85507e = ckbVar;
        this.f85510h = gb4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f85503a;
        boolean z = false;
        Object obj2 = this.f85510h;
        Object obj3 = this.f85509g;
        switch (b) {
            case 0:
                m15 m15Var = (m15) obj3;
                gb4 gb4Var = (gb4) obj2;
                Boolean bool = (Boolean) obj;
                a21 a21Var = this.f85504b;
                a21Var.setEnabled(false);
                a21 a21Var2 = this.f85505c;
                a21Var2.setEnabled(false);
                (bool.booleanValue() ? a21Var2 : a21Var).setLoading(true);
                boolean booleanValue = bool.booleanValue();
                og7 og7Var = this.f85506d;
                ckb ckbVar = this.f85507e;
                i15 i15Var = this.f85508f;
                m15Var.m15277e(i15Var, booleanValue, new a15(a21Var, a21Var2, og7Var, ckbVar, gb4Var, i15Var));
                break;
            default:
                boolean[] zArr = (boolean[]) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                String str = (String) obj;
                a21 a21Var3 = this.f85504b;
                a21Var3.setLoading(false);
                a21 a21Var4 = this.f85505c;
                a21Var4.setLoading(false);
                og7 og7Var2 = this.f85506d;
                if (str != null) {
                    if (!zArr[0]) {
                        a01.m13d0(str, og7Var2.f40299E, this.f85507e);
                        i15 i15Var2 = this.f85508f;
                        a21Var3.setEnabled(!i15Var2.f28663n && zArr2[0]);
                        if (!i15Var2.f28663n && !i15Var2.f28664o) {
                            z = true;
                        }
                        a21Var4.setEnabled(z);
                        break;
                    } else {
                        a01.m11c0(str);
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
        this.f85504b = a21Var;
        this.f85505c = a21Var2;
        this.f85506d = og7Var;
        this.f85509g = zArr;
        this.f85507e = ckbVar;
        this.f85508f = i15Var;
        this.f85510h = zArr2;
    }
}
