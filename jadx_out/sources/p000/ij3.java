package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ij3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30605a;

    /* renamed from: b */
    public final /* synthetic */ nj3 f30606b;

    public /* synthetic */ ij3(nj3 nj3Var, byte b) {
        this.f30605a = b;
        this.f30606b = nj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30605a;
        nj3 nj3Var = this.f30606b;
        switch (b) {
            case 0:
                DictationAsr.m20415e0(nj3Var);
                break;
            default:
                DictationAsr.m20415e0(nj3Var);
                break;
        }
    }
}
