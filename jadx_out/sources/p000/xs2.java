package p000;

import org.telegram.messenger.voip.VoIPPendingCall;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xs2 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ byte f84739a;

    /* renamed from: b */
    public final /* synthetic */ Object f84740b;

    public /* synthetic */ xs2(Object obj, byte b) {
        this.f84739a = b;
        this.f84740b = obj;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object[] objArr) {
        C1607ua c1607ua;
        byte b = this.f84739a;
        Object obj = this.f84740b;
        switch (b) {
            case 0:
                b40 b40Var = (b40) obj;
                if (i == 25) {
                    b40Var.m2241d(false);
                    break;
                }
                break;
            case 1:
                yib yibVar = (yib) obj;
                if (i == 265) {
                    yibVar.getTextView().invalidate();
                    break;
                }
                break;
            case 2:
                ((du0) obj).invalidate();
                break;
            case 3:
                sx8 sx8Var = (sx8) obj;
                if (objArr.length > 1 && objArr[1] == sx8Var.f68388k2) {
                    sx8Var.m25144y0();
                    break;
                }
                break;
            case 4:
                lgb lgbVar = (lgb) obj;
                if (i == 259) {
                    AbstractC1097nl.m16739e3(new x1b(lgbVar, (byte) 20));
                    break;
                }
                break;
            case 5:
                ((VoIPPendingCall) obj).lambda$new$0(i, i2, objArr);
                break;
            default:
                vqc vqcVar = (vqc) obj;
                if (!vqcVar.f76710r && (c1607ua = vqcVar.f62290a) != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
