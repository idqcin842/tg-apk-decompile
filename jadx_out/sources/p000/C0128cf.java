package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0128cf implements InterfaceC1090ne, zy7 {

    /* renamed from: a */
    public final /* synthetic */ byte f8247a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f8248b;

    public /* synthetic */ C0128cf(LaunchActivity launchActivity, byte b) {
        this.f8247a = b;
        this.f8248b = launchActivity;
    }

    @Override // p000.zy7
    /* renamed from: b */
    public final void mo3416b(bz7 bz7Var) {
        String str = LaunchActivity.f54483G1;
        gca.f21773A = false;
        LaunchActivity launchActivity = this.f8248b;
        Intent intent = launchActivity.f54511N0;
        if (intent != null) {
            launchActivity.m20540V(intent, launchActivity.f54512O0, launchActivity.f54513P0, true, null, false, true);
            launchActivity.f54511N0 = null;
        }
        launchActivity.f54567s0.getView().setVisibility(0);
        launchActivity.f54567s0.m19679V(true, true);
        ActionBarLayout actionBarLayout = launchActivity.f54567s0;
        AbstractC1224e lastFragment = actionBarLayout.getLastFragment();
        if (lastFragment != null) {
            lastFragment.setTitleOverlayText(actionBarLayout.f52194Q0, actionBarLayout.f52196R0, actionBarLayout.f52198S0);
        }
        if (AbstractC0361gm.m8833T1()) {
            ActionBarLayout actionBarLayout2 = launchActivity.f54569t0;
            if (actionBarLayout2 != null) {
                actionBarLayout2.m19679V(true, true);
                if (launchActivity.f54569t0.getView().getVisibility() == 4) {
                    launchActivity.f54569t0.getView().setVisibility(0);
                }
            }
            ActionBarLayout actionBarLayout3 = launchActivity.f54571u0;
            if (actionBarLayout3 != null) {
                actionBarLayout3.m19679V(true, true);
                launchActivity.f54571u0.getView().setVisibility(0);
            }
        }
        xm7.m32091e().m32101k(xm7.f86755p0, bz7Var);
        try {
            wo7.m31194n(sue.f70479w0).m31218Y();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f8247a;
        LaunchActivity launchActivity = this.f8248b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    launchActivity.startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                launchActivity.m20561t0(new p41());
                break;
            case 2:
                launchActivity.m20561t0(new LanguageSelectActivity());
                break;
            default:
                String str = LaunchActivity.f54483G1;
                ra7.m25539w1(launchActivity.f8249S).m25652Q3(2);
                break;
        }
    }
}
