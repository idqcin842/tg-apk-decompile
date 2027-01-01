package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m5f implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42620a;

    /* renamed from: b */
    public final /* synthetic */ y5f f42621b;

    public /* synthetic */ m5f(y5f y5fVar, byte b) {
        this.f42620a = b;
        this.f42621b = y5fVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VoIPService sharedInstance;
        byte b = this.f42620a;
        int i = 1;
        y5f y5fVar = this.f42621b;
        switch (b) {
            case 0:
                if (VoIPService.getSharedInstance() != null) {
                    AbstractC0361gm.m8955r(y5fVar.f88469V0);
                    y5fVar.f88467U0 = false;
                    VoIPService.getSharedInstance().hangUp();
                    break;
                }
                break;
            case 1:
                if (y5fVar.f88517q0 && y5fVar.f88516p0 && System.currentTimeMillis() - y5fVar.f88453N0 > 500) {
                    AbstractC0361gm.m8955r(y5fVar.f88469V0);
                    y5fVar.f88467U0 = false;
                    y5fVar.f88453N0 = System.currentTimeMillis();
                    y5fVar.f88488d0.setRelativePosition(y5fVar.f88485c0);
                    y5fVar.f88491e0 = true;
                    y5fVar.f88447K0 = true;
                    y5fVar.f88522t0 = y5fVar.f88521s0;
                    y5fVar.m32661y();
                    break;
                }
                break;
            case 2:
                if (y5fVar.f88447K0 && System.currentTimeMillis() - y5fVar.f88453N0 > 500) {
                    AbstractC0361gm.m8955r(y5fVar.f88469V0);
                    y5fVar.f88467U0 = false;
                    y5fVar.f88453N0 = System.currentTimeMillis();
                    y5fVar.f88485c0.setRelativePosition(y5fVar.f88488d0);
                    y5fVar.f88491e0 = false;
                    y5fVar.f88447K0 = false;
                    y5fVar.f88522t0 = y5fVar.f88521s0;
                    y5fVar.m32661y();
                    break;
                }
                break;
            case 3:
                if (System.currentTimeMillis() - y5fVar.f88453N0 >= 500) {
                    y5fVar.f88453N0 = System.currentTimeMillis();
                    boolean z = y5fVar.f88438F0;
                    if (!z && y5fVar.f88437E0) {
                        y5fVar.m32641c(!z);
                        break;
                    }
                }
                break;
            case 4:
                if (System.currentTimeMillis() - y5fVar.f88453N0 >= 500) {
                    y5fVar.f88453N0 = System.currentTimeMillis();
                    if (y5fVar.f88437E0) {
                        y5fVar.m32641c(!y5fVar.f88438F0);
                        break;
                    }
                }
                break;
            case 5:
                if (y5fVar.f88454O.getTag() != null && (sharedInstance = VoIPService.getSharedInstance()) != null) {
                    y5fVar.m32655s();
                    if (sharedInstance.isBluetoothOn()) {
                        i = 2;
                    } else if (sharedInstance.isSpeakerphoneOn()) {
                        i = 0;
                    }
                    sharedInstance.toggleSpeakerphoneOrShowRouteSheet(y5fVar.f88481b, false, Integer.valueOf(i));
                    break;
                }
                break;
            default:
                y5fVar.m32645g();
                break;
        }
    }
}
