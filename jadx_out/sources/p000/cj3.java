package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8624a;

    /* renamed from: b */
    public final /* synthetic */ iq2 f8625b;

    public /* synthetic */ cj3(iq2 iq2Var, byte b) {
        this.f8624a = b;
        this.f8625b = iq2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8624a;
        iq2 iq2Var = this.f8625b;
        switch (b) {
            case 0:
                nj3[] nj3VarArr = DictationAsr.f54423a;
                nj3 nj3Var = (nj3) iq2Var.f31047b;
                if (DictationAsr.m20434o(nj3Var) != 0) {
                    DictationAsr.m20443s0(nj3Var);
                    break;
                }
                break;
            default:
                DictationAsr.m20394O0((nj3) iq2Var.f31047b, false, new c76());
                break;
        }
    }
}
