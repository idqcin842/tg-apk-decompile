package p000;

import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bgc implements InterfaceC1423pd, yfc, zo7, ijc {

    /* renamed from: a */
    public final /* synthetic */ byte f5723a;

    /* renamed from: b */
    public final /* synthetic */ sgc f5724b;

    public /* synthetic */ bgc(sgc sgcVar, byte b) {
        this.f5723a = b;
        this.f5724b = sgcVar;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        WindowInsets m14543g = kzcVar.m14543g();
        sgc sgcVar = this.f5724b;
        sgcVar.f66651r0 = m14543g;
        ((FrameLayout.LayoutParams) sgcVar.f66638j0.getLayoutParams()).bottomMargin = sgcVar.f66651r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.f66629f0.getLayoutParams()).bottomMargin = sgcVar.f66651r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.f66577I.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.f66579J.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.f66583L.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(56.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66609Y.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(135.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66589O.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(17.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66569E.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(93.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66591P.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.f66597S.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(118.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66595R.getLayoutParams()).topMargin = sgcVar.f66651r0.getSystemWindowInsetTop() + AbstractC1097nl.m16645M(380.0f);
        ((FrameLayout.LayoutParams) sgcVar.f66614a0.getLayoutParams()).bottomMargin = sgcVar.f66651r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.f66586M0.getLayoutParams()).bottomMargin = sgcVar.f66651r0.getSystemWindowInsetBottom();
        sgcVar.f66611Z.setInsets(sgcVar.f66651r0);
        sgcVar.f66614a0.setInsets(sgcVar.f66651r0);
        sgcVar.f66652s.requestLayout();
        mgc mgcVar = sgcVar.f66647o0;
        if (mgcVar != null) {
            mgcVar.setBottomPadding(sgcVar.f66651r0.getSystemWindowInsetBottom());
        }
        return kzc.f38137b;
    }

    @Override // p000.ijc
    /* renamed from: c */
    public final void mo2753c(jjc jjcVar) {
        byte b = this.f5723a;
        sgc sgcVar = this.f5724b;
        switch (b) {
            case 4:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    AbstractC1097nl.m16800r(sgcVar.f66598S0);
                    sgcVar.f66596R0 = false;
                    boolean isMicMute = sharedInstance.isMicMute();
                    boolean z = !isMicMute;
                    if (sgcVar.f66658w0.isTouchExplorationEnabled()) {
                        jjcVar.announceForAccessibility(s76.m24195M0(!isMicMute ? 2131754724 : 2131754723, null));
                    }
                    sharedInstance.setMicMute(z, false, true);
                    sgcVar.f66649q0 = sgcVar.f66648p0;
                    sgcVar.m24732y();
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16800r(sgcVar.f66598S0);
                sgcVar.f66596R0 = false;
                if (sgcVar.f66616b.checkSelfPermission("android.permission.CAMERA") == 0) {
                    sgcVar.m24727t();
                    break;
                } else {
                    sgcVar.f66616b.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.f90748l1);
                    break;
                }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f5724b.f66655u0.m29564b();
    }
}
