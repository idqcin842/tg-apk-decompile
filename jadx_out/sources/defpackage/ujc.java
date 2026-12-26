package defpackage;

import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ujc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zjc b;
    public final /* synthetic */ String[] c;

    public /* synthetic */ ujc(zjc zjcVar, String[] strArr, byte b) {
        this.a = b;
        this.b = zjcVar;
        this.c = strArr;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        rj3 rj3Var;
        rj3 rj3Var2;
        ckc ckcVar;
        byte b = this.a;
        String[] strArr = this.c;
        zjc zjcVar = this.b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                if (num.intValue() != 0) {
                    String str = strArr[num.intValue() - 1];
                    bi3 V = DictationAsr.V(str);
                    boolean z = (V == null || DictationAsr.B(V)) ? false : true;
                    DictationAsr.m0(str);
                    DictationAsr.u(V, str);
                    if (z && zjcVar.c == 2 && zjcVar.Y == null && zjcVar.g0 == null) {
                        zjcVar.N.clear();
                        zjcVar.p();
                    }
                    String L = qi3.L(str);
                    zjcVar.n0 = L;
                    rjc rjcVar = zjcVar.L;
                    if (rjcVar != null) {
                        rjcVar.setLanguage(L);
                    }
                    if (zjcVar.c == 2 && (rj3Var = zjcVar.f) != null) {
                        rj3Var.l(str);
                    }
                    zjcVar.u();
                    break;
                } else {
                    DictationAsr.n0(true);
                    break;
                }
                break;
            default:
                zjcVar.getClass();
                if (num.intValue() != 0) {
                    String str2 = strArr[num.intValue() - 1];
                    bi3 V2 = DictationAsr.V(str2);
                    boolean z2 = (V2 == null || DictationAsr.B(V2)) ? false : true;
                    DictationAsr.m0(str2);
                    DictationAsr.u(V2, str2);
                    if (z2 && zjcVar.c == 2 && (ckcVar = zjcVar.h) != null) {
                        zjcVar.n = "";
                        if (ckcVar.S1) {
                            ckcVar.A1 = null;
                        }
                        ckcVar.n0 = "";
                        ckcVar.B1 = -1;
                        ckcVar.o0 = null;
                        ckcVar.r0.clear();
                        ckcVar.X0 = true;
                        ckcVar.G0 = 0.0f;
                        ckcVar.F0 = 0.0f;
                        ckcVar.H0 = 0.0f;
                        ckcVar.I0 = 0.0f;
                        ckcVar.K0 = -1.0f;
                        ckcVar.J0 = -1.0f;
                        ckcVar.M0 = -1.0f;
                        ckcVar.O0 = false;
                        ckcVar.V0 = 0L;
                        ckcVar.W0 = 0.0f;
                        ckcVar.D0 = true;
                        ckcVar.c1 = true;
                        ckcVar.invalidate();
                    }
                    ckc ckcVar2 = zjcVar.h;
                    if (ckcVar2 != null) {
                        ckcVar2.setLanguage(qi3.L(str2));
                    }
                    if (zjcVar.c == 2 && (rj3Var2 = zjcVar.f) != null) {
                        rj3Var2.l(str2);
                    }
                    zjcVar.u();
                    break;
                } else {
                    DictationAsr.n0(true);
                    break;
                }
                break;
        }
    }
}
