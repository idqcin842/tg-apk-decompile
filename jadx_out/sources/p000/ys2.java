package p000;

import org.telegram.messenger.voip.VoIPPendingCall;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ys2 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ byte f90731a;

    /* renamed from: b */
    public final /* synthetic */ Object f90732b;

    public /* synthetic */ ys2(Object obj, byte b) {
        this.f90731a = b;
        this.f90732b = obj;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object[] objArr) {
        C1565ta c1565ta;
        byte b = this.f90731a;
        Object obj = this.f90732b;
        switch (b) {
            case 0:
                a50 a50Var = (a50) obj;
                if (i == 25) {
                    a50Var.m217d(false);
                    break;
                }
                break;
            case 1:
                n6e n6eVar = (n6e) obj;
                if (i == 269) {
                    n6eVar.getTextView().invalidate();
                    break;
                }
                break;
            case 2:
                g35 g35Var = (g35) obj;
                if (g35Var.f19985p >= 0 && g35Var.m7643i()) {
                    g35Var.m7651r();
                    break;
                }
                break;
            case 3:
                ((tu0) obj).invalidate();
                break;
            case 4:
                gz8 gz8Var = (gz8) obj;
                if (objArr.length > 1 && objArr[1] == gz8Var.f24832n2) {
                    gz8Var.m9520y0();
                    break;
                }
                break;
            case 5:
                z3e z3eVar = (z3e) obj;
                if (i == 263) {
                    AbstractC0361gm.m8909h3(new t7b(z3eVar, (byte) 8));
                    break;
                }
                break;
            case 6:
                ((VoIPPendingCall) obj).lambda$new$0(i, i2, objArr);
                break;
            default:
                ggf ggfVar = (ggf) obj;
                if (!ggfVar.f22410r && (c1565ta = ggfVar.f19252a) != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
