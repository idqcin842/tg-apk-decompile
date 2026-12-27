package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dgc implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12598a;

    /* renamed from: b */
    public final /* synthetic */ sgc f12599b;

    public /* synthetic */ dgc(sgc sgcVar, byte b) {
        this.f12598a = b;
        this.f12599b = sgcVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VoIPService sharedInstance;
        byte b = this.f12598a;
        int i = 1;
        sgc sgcVar = this.f12599b;
        switch (b) {
            case 0:
                if (VoIPService.getSharedInstance() != null) {
                    AbstractC1097nl.m16800r(sgcVar.f66598S0);
                    sgcVar.f66596R0 = false;
                    VoIPService.getSharedInstance().hangUp();
                    break;
                }
                break;
            case 1:
                if (sgcVar.f66646n0 && sgcVar.f66644m0 && System.currentTimeMillis() - sgcVar.f66582K0 > 500) {
                    AbstractC1097nl.m16800r(sgcVar.f66598S0);
                    sgcVar.f66596R0 = false;
                    sgcVar.f66582K0 = System.currentTimeMillis();
                    sgcVar.f66614a0.setRelativePosition(sgcVar.f66611Z);
                    sgcVar.f66617b0 = true;
                    sgcVar.f66576H0 = true;
                    sgcVar.f66649q0 = sgcVar.f66648p0;
                    sgcVar.m24732y();
                    break;
                }
                break;
            case 2:
                if (sgcVar.f66576H0 && System.currentTimeMillis() - sgcVar.f66582K0 > 500) {
                    AbstractC1097nl.m16800r(sgcVar.f66598S0);
                    sgcVar.f66596R0 = false;
                    sgcVar.f66582K0 = System.currentTimeMillis();
                    sgcVar.f66611Z.setRelativePosition(sgcVar.f66614a0);
                    sgcVar.f66617b0 = false;
                    sgcVar.f66576H0 = false;
                    sgcVar.f66649q0 = sgcVar.f66648p0;
                    sgcVar.m24732y();
                    break;
                }
                break;
            case 3:
                if (System.currentTimeMillis() - sgcVar.f66582K0 >= 500) {
                    sgcVar.f66582K0 = System.currentTimeMillis();
                    boolean z = sgcVar.f66567C0;
                    if (!z && sgcVar.f66566B0) {
                        sgcVar.m24712c(!z);
                        break;
                    }
                }
                break;
            case 4:
                if (System.currentTimeMillis() - sgcVar.f66582K0 >= 500) {
                    sgcVar.f66582K0 = System.currentTimeMillis();
                    if (sgcVar.f66566B0) {
                        sgcVar.m24712c(!sgcVar.f66567C0);
                        break;
                    }
                }
                break;
            case 5:
                if (sgcVar.f66583L.getTag() != null && (sharedInstance = VoIPService.getSharedInstance()) != null) {
                    sgcVar.m24726s();
                    if (sharedInstance.isBluetoothOn()) {
                        i = 2;
                    } else if (sharedInstance.isSpeakerphoneOn()) {
                        i = 0;
                    }
                    sharedInstance.toggleSpeakerphoneOrShowRouteSheet(sgcVar.f66616b, false, Integer.valueOf(i));
                    break;
                }
                break;
            default:
                sgcVar.m24716g();
                break;
        }
    }
}
