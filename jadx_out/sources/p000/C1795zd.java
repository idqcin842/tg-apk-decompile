package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zd */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1795zd implements InterfaceC1423pd, tw7 {

    /* renamed from: a */
    public final /* synthetic */ byte f89891a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f89892b;

    public /* synthetic */ C1795zd(LaunchActivity launchActivity, byte b) {
        this.f89891a = b;
        this.f89892b = launchActivity;
    }

    @Override // p000.tw7
    /* renamed from: a */
    public final void mo7427a(vw7 vw7Var) {
        String str = LaunchActivity.f52606A1;
        gba.f21925B = false;
        LaunchActivity launchActivity = this.f89892b;
        Intent intent = launchActivity.f52625K0;
        if (intent != null) {
            launchActivity.m19517U(intent, launchActivity.f52626L0, launchActivity.f52627M0, true, null, false, true);
            launchActivity.f52625K0 = null;
        }
        launchActivity.f52681p0.getView().setVisibility(0);
        launchActivity.f52681p0.m18749V(true, true);
        ActionBarLayout actionBarLayout = launchActivity.f52681p0;
        AbstractC1227e lastFragment = actionBarLayout.getLastFragment();
        if (lastFragment != null) {
            lastFragment.setTitleOverlayText(actionBarLayout.f50538N0, actionBarLayout.f50540O0, actionBarLayout.f50542P0);
        }
        if (AbstractC1097nl.m16672R1()) {
            ActionBarLayout actionBarLayout2 = launchActivity.f52683q0;
            if (actionBarLayout2 != null) {
                actionBarLayout2.m18749V(true, true);
                if (launchActivity.f52683q0.getView().getVisibility() == 4) {
                    launchActivity.f52683q0.getView().setVisibility(0);
                }
            }
            ActionBarLayout actionBarLayout3 = launchActivity.f52685r0;
            if (actionBarLayout3 != null) {
                actionBarLayout3.m18749V(true, true);
                launchActivity.f52685r0.getView().setVisibility(0);
            }
        }
        zk7.m32463e().m32473k(zk7.f90771p0, vw7Var);
        try {
            xm7.m30793n(e7c.f14729t0).m30817Y();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f89891a;
        LaunchActivity launchActivity = this.f89892b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    launchActivity.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                launchActivity.m19538s0(new LanguageSelectActivity());
                break;
            case 2:
                launchActivity.m19538s0(new x31());
                break;
            default:
                String str = LaunchActivity.f52606A1;
                d97.m5125s1(launchActivity.f22206P).m5201K3(2);
                break;
        }
    }
}
