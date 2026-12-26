package defpackage;

import org.telegram.messenger.voip.VoIPPendingCall;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xs2 implements vk7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xs2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object[] objArr) {
        ua uaVar;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                b40 b40Var = (b40) obj;
                if (i == 25) {
                    b40Var.d(false);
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
                if (objArr.length > 1 && objArr[1] == sx8Var.k2) {
                    sx8Var.y0();
                    break;
                }
                break;
            case 4:
                lgb lgbVar = (lgb) obj;
                if (i == 259) {
                    nl.e3(new x1b(lgbVar, (byte) 20));
                    break;
                }
                break;
            case 5:
                ((VoIPPendingCall) obj).lambda$new$0(i, i2, objArr);
                break;
            default:
                vqc vqcVar = (vqc) obj;
                if (!vqcVar.r && (uaVar = vqcVar.a) != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
        }
    }
}
