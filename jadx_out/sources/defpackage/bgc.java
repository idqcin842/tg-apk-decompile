package defpackage;

import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bgc implements pd, yfc, zo7, ijc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sgc b;

    public /* synthetic */ bgc(sgc sgcVar, byte b) {
        this.a = b;
        this.b = sgcVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        WindowInsets g = kzcVar.g();
        sgc sgcVar = this.b;
        sgcVar.r0 = g;
        ((FrameLayout.LayoutParams) sgcVar.j0.getLayoutParams()).bottomMargin = sgcVar.r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.f0.getLayoutParams()).bottomMargin = sgcVar.r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.I.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.J.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.L.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(56.0f);
        ((FrameLayout.LayoutParams) sgcVar.Y.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(135.0f);
        ((FrameLayout.LayoutParams) sgcVar.O.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(17.0f);
        ((FrameLayout.LayoutParams) sgcVar.E.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(93.0f);
        ((FrameLayout.LayoutParams) sgcVar.P.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) sgcVar.S.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(118.0f);
        ((FrameLayout.LayoutParams) sgcVar.R.getLayoutParams()).topMargin = sgcVar.r0.getSystemWindowInsetTop() + nl.M(380.0f);
        ((FrameLayout.LayoutParams) sgcVar.a0.getLayoutParams()).bottomMargin = sgcVar.r0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) sgcVar.M0.getLayoutParams()).bottomMargin = sgcVar.r0.getSystemWindowInsetBottom();
        sgcVar.Z.setInsets(sgcVar.r0);
        sgcVar.a0.setInsets(sgcVar.r0);
        sgcVar.s.requestLayout();
        mgc mgcVar = sgcVar.o0;
        if (mgcVar != null) {
            mgcVar.setBottomPadding(sgcVar.r0.getSystemWindowInsetBottom());
        }
        return kzc.b;
    }

    @Override // defpackage.ijc
    public final void c(jjc jjcVar) {
        byte b = this.a;
        sgc sgcVar = this.b;
        switch (b) {
            case 4:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    nl.r(sgcVar.S0);
                    sgcVar.R0 = false;
                    boolean isMicMute = sharedInstance.isMicMute();
                    boolean z = !isMicMute;
                    if (sgcVar.w0.isTouchExplorationEnabled()) {
                        jjcVar.announceForAccessibility(s76.M0(!isMicMute ? 2131754724 : 2131754723, null));
                    }
                    sharedInstance.setMicMute(z, false, true);
                    sgcVar.q0 = sgcVar.p0;
                    sgcVar.y();
                    break;
                }
                break;
            default:
                nl.r(sgcVar.S0);
                sgcVar.R0 = false;
                if (sgcVar.b.checkSelfPermission("android.permission.CAMERA") == 0) {
                    sgcVar.t();
                    break;
                } else {
                    sgcVar.b.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.l1);
                    break;
                }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.b.u0.b();
    }
}
