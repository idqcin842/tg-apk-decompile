package p000;

import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k5f implements InterfaceC1090ne, h5f, ar7, p8f {

    /* renamed from: a */
    public final /* synthetic */ byte f36204a;

    /* renamed from: b */
    public final /* synthetic */ y5f f36205b;

    public /* synthetic */ k5f(y5f y5fVar, byte b) {
        this.f36204a = b;
        this.f36205b = y5fVar;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        WindowInsets m18771g = oofVar.m18771g();
        y5f y5fVar = this.f36205b;
        y5fVar.f88523u0 = m18771g;
        ((FrameLayout.LayoutParams) y5fVar.f88509m0.getLayoutParams()).bottomMargin = y5fVar.f88523u0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) y5fVar.f88501i0.getLayoutParams()).bottomMargin = y5fVar.f88523u0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) y5fVar.f88448L.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) y5fVar.f88450M.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) y5fVar.f88454O.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(56.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88482b0.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(135.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88460R.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(17.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88440H.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(93.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88462S.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop();
        ((FrameLayout.LayoutParams) y5fVar.f88468V.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(118.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88466U.getLayoutParams()).topMargin = y5fVar.f88523u0.getSystemWindowInsetTop() + AbstractC0361gm.m8796M(380.0f);
        ((FrameLayout.LayoutParams) y5fVar.f88488d0.getLayoutParams()).bottomMargin = y5fVar.f88523u0.getSystemWindowInsetBottom();
        ((FrameLayout.LayoutParams) y5fVar.f88457P0.getLayoutParams()).bottomMargin = y5fVar.f88523u0.getSystemWindowInsetBottom();
        y5fVar.f88485c0.setInsets(y5fVar.f88523u0);
        y5fVar.f88488d0.setInsets(y5fVar.f88523u0);
        y5fVar.f88520s.requestLayout();
        u5f u5fVar = y5fVar.f88519r0;
        if (u5fVar != null) {
            u5fVar.setBottomPadding(y5fVar.f88523u0.getSystemWindowInsetBottom());
        }
        return oof.f51418b;
    }

    @Override // p000.p8f
    /* renamed from: c */
    public final void mo14110c(q8f q8fVar) {
        byte b = this.f36204a;
        y5f y5fVar = this.f36205b;
        switch (b) {
            case 4:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    AbstractC0361gm.m8955r(y5fVar.f88469V0);
                    y5fVar.f88467U0 = false;
                    boolean isMicMute = sharedInstance.isMicMute();
                    boolean z = !isMicMute;
                    if (y5fVar.f88531z0.isTouchExplorationEnabled()) {
                        q8fVar.announceForAccessibility(x96.m31732M0(!isMicMute ? 2131754724 : 2131754723, null));
                    }
                    sharedInstance.setMicMute(z, false, true);
                    y5fVar.f88522t0 = y5fVar.f88521s0;
                    y5fVar.m32661y();
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8955r(y5fVar.f88469V0);
                y5fVar.f88467U0 = false;
                if (y5fVar.f88481b.checkSelfPermission("android.permission.CAMERA") == 0) {
                    y5fVar.m32656t();
                    break;
                } else {
                    y5fVar.f88481b.requestPermissions(new String[]{"android.permission.CAMERA"}, xm7.f86732l1);
                    break;
                }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f36205b.f88528x0.m4677b();
    }
}
