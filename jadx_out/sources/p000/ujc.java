package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ujc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f73528a;

    /* renamed from: b */
    public final /* synthetic */ zjc f73529b;

    /* renamed from: c */
    public final /* synthetic */ String[] f73530c;

    public /* synthetic */ ujc(zjc zjcVar, String[] strArr, byte b) {
        this.f73528a = b;
        this.f73529b = zjcVar;
        this.f73530c = strArr;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        rj3 rj3Var;
        rj3 rj3Var2;
        ckc ckcVar;
        byte b = this.f73528a;
        String[] strArr = this.f73530c;
        zjc zjcVar = this.f73529b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                if (num.intValue() != 0) {
                    String str = strArr[num.intValue() - 1];
                    bi3 m19385V = DictationAsr.m19385V(str);
                    boolean z = (m19385V == null || DictationAsr.m19365B(m19385V)) ? false : true;
                    DictationAsr.m19415m0(str);
                    DictationAsr.m19430u(m19385V, str);
                    if (z && zjcVar.f90451c == 2 && zjcVar.f90445Y == null && zjcVar.f90459g0 == null) {
                        zjcVar.f90434N.clear();
                        zjcVar.m32428p();
                    }
                    String m22692L = qi3.m22692L(str);
                    zjcVar.f90468n0 = m22692L;
                    rjc rjcVar = zjcVar.f90432L;
                    if (rjcVar != null) {
                        rjcVar.setLanguage(m22692L);
                    }
                    if (zjcVar.f90451c == 2 && (rj3Var = zjcVar.f90457f) != null) {
                        rj3Var.m23553l(str);
                    }
                    zjcVar.m32433u();
                    break;
                } else {
                    DictationAsr.m19417n0(true);
                    break;
                }
                break;
            default:
                zjcVar.getClass();
                if (num.intValue() != 0) {
                    String str2 = strArr[num.intValue() - 1];
                    bi3 m19385V2 = DictationAsr.m19385V(str2);
                    boolean z2 = (m19385V2 == null || DictationAsr.m19365B(m19385V2)) ? false : true;
                    DictationAsr.m19415m0(str2);
                    DictationAsr.m19430u(m19385V2, str2);
                    if (z2 && zjcVar.f90451c == 2 && (ckcVar = zjcVar.f90460h) != null) {
                        zjcVar.f90467n = "";
                        if (ckcVar.f8897S1) {
                            ckcVar.f8846A1 = null;
                        }
                        ckcVar.f8947n0 = "";
                        ckcVar.f8848B1 = -1;
                        ckcVar.f8949o0 = null;
                        ckcVar.f8956r0.clear();
                        ckcVar.f8910X0 = true;
                        ckcVar.f8860G0 = 0.0f;
                        ckcVar.f8857F0 = 0.0f;
                        ckcVar.f8863H0 = 0.0f;
                        ckcVar.f8866I0 = 0.0f;
                        ckcVar.f8872K0 = -1.0f;
                        ckcVar.f8869J0 = -1.0f;
                        ckcVar.f8878M0 = -1.0f;
                        ckcVar.f8884O0 = false;
                        ckcVar.f8905V0 = 0L;
                        ckcVar.f8908W0 = 0.0f;
                        ckcVar.f8851D0 = true;
                        ckcVar.f8921c1 = true;
                        ckcVar.invalidate();
                    }
                    ckc ckcVar2 = zjcVar.f90460h;
                    if (ckcVar2 != null) {
                        ckcVar2.setLanguage(qi3.m22692L(str2));
                    }
                    if (zjcVar.f90451c == 2 && (rj3Var2 = zjcVar.f90457f) != null) {
                        rj3Var2.m23553l(str2);
                    }
                    zjcVar.m32433u();
                    break;
                } else {
                    DictationAsr.m19417n0(true);
                    break;
                }
                break;
        }
    }
}
