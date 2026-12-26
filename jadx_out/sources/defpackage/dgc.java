package defpackage;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dgc implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sgc b;

    public /* synthetic */ dgc(sgc sgcVar, byte b) {
        this.a = b;
        this.b = sgcVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VoIPService sharedInstance;
        byte b = this.a;
        int i = 1;
        sgc sgcVar = this.b;
        switch (b) {
            case 0:
                if (VoIPService.getSharedInstance() != null) {
                    nl.r(sgcVar.S0);
                    sgcVar.R0 = false;
                    VoIPService.getSharedInstance().hangUp();
                    break;
                }
                break;
            case 1:
                if (sgcVar.n0 && sgcVar.m0 && System.currentTimeMillis() - sgcVar.K0 > 500) {
                    nl.r(sgcVar.S0);
                    sgcVar.R0 = false;
                    sgcVar.K0 = System.currentTimeMillis();
                    sgcVar.a0.setRelativePosition(sgcVar.Z);
                    sgcVar.b0 = true;
                    sgcVar.H0 = true;
                    sgcVar.q0 = sgcVar.p0;
                    sgcVar.y();
                    break;
                }
                break;
            case 2:
                if (sgcVar.H0 && System.currentTimeMillis() - sgcVar.K0 > 500) {
                    nl.r(sgcVar.S0);
                    sgcVar.R0 = false;
                    sgcVar.K0 = System.currentTimeMillis();
                    sgcVar.Z.setRelativePosition(sgcVar.a0);
                    sgcVar.b0 = false;
                    sgcVar.H0 = false;
                    sgcVar.q0 = sgcVar.p0;
                    sgcVar.y();
                    break;
                }
                break;
            case 3:
                if (System.currentTimeMillis() - sgcVar.K0 >= 500) {
                    sgcVar.K0 = System.currentTimeMillis();
                    boolean z = sgcVar.C0;
                    if (!z && sgcVar.B0) {
                        sgcVar.c(!z);
                        break;
                    }
                }
                break;
            case 4:
                if (System.currentTimeMillis() - sgcVar.K0 >= 500) {
                    sgcVar.K0 = System.currentTimeMillis();
                    if (sgcVar.B0) {
                        sgcVar.c(!sgcVar.C0);
                        break;
                    }
                }
                break;
            case 5:
                if (sgcVar.L.getTag() != null && (sharedInstance = VoIPService.getSharedInstance()) != null) {
                    sgcVar.s();
                    if (sharedInstance.isBluetoothOn()) {
                        i = 2;
                    } else if (sharedInstance.isSpeakerphoneOn()) {
                        i = 0;
                    }
                    sharedInstance.toggleSpeakerphoneOrShowRouteSheet(sgcVar.b, false, Integer.valueOf(i));
                    break;
                }
                break;
            default:
                sgcVar.g();
                break;
        }
    }
}
