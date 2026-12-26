package defpackage;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yv5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LaunchActivity b;

    public /* synthetic */ yv5(LaunchActivity launchActivity, byte b) {
        this.a = b;
        this.b = launchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        byte b = this.a;
        e eVar = null;
        byte b2 = 0;
        LaunchActivity launchActivity = this.b;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                launchActivity.getClass();
                zy0 zy0Var = new zy0(launchActivity, null);
                zy0Var.h(R.raw.email_check_inbox, new String[0]);
                zy0Var.b.setText(s76.M0(2131742244, null));
                e P = LaunchActivity.P();
                if (P != null) {
                    sz0.g(P, zy0Var, 1500).j();
                    try {
                        P.fragmentView.performHapticFeedback(3, 2);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 1:
                String str2 = LaunchActivity.A1;
                if (!launchActivity.u1) {
                    try {
                        sd z = tj.z(launchActivity);
                        z.setOnDismissListener(new pw5(launchActivity, b2));
                        launchActivity.u1 = true;
                        z.show();
                        break;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
            case 2:
                String str3 = LaunchActivity.A1;
                if (!launchActivity.p0.getFragmentStack().isEmpty()) {
                    launchActivity.p0.getFragmentStack().get(0).showDialog(new c1b(launchActivity, launchActivity.k0, launchActivity.i0, launchActivity.j0));
                    break;
                }
                break;
            case 3:
                String str4 = LaunchActivity.A1;
                f75.g0 = false;
                f75.k(launchActivity);
                break;
            case 4:
                String str5 = LaunchActivity.A1;
                if (nl.g != -10 && nl.f == -10 && launchActivity.getResources().getConfiguration().smallestScreenWidthDp < 600 && (weakReference = nl.i) != null && weakReference.get() == launchActivity) {
                    int i = nl.h;
                    int i2 = nl.g;
                    nl.g = -10;
                    nl.h = -10;
                    nl.i = null;
                    try {
                        launchActivity.setRequestedOrientation(i);
                        launchActivity.setRequestedOrientation(i2);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            case 5:
                String str6 = LaunchActivity.A1;
                launchActivity.H(false, true, false);
                if (LaunchActivity.P() != null && LaunchActivity.P().getLastStoryViewer() != null) {
                    LaunchActivity.P().getLastStoryViewer().U();
                    break;
                }
                break;
            case 6:
                String str7 = LaunchActivity.A1;
                if (launchActivity.W0) {
                    launchActivity.W0 = false;
                    launchActivity.H(false, false, true);
                    break;
                }
                break;
            case 7:
                String str8 = LaunchActivity.A1;
                ArrayList arrayList = launchActivity.e0;
                ArrayList arrayList2 = launchActivity.f0;
                if (nl.R1()) {
                    if (!arrayList2.isEmpty()) {
                        eVar = (e) pw.i(1, arrayList2);
                    }
                } else if (!arrayList.isEmpty()) {
                    eVar = (e) pw.i(1, arrayList);
                }
                if (!(eVar instanceof ProxyListActivity) && !(eVar instanceof cv8)) {
                    launchActivity.s0(new ProxyListActivity());
                    break;
                }
                break;
            case 8:
                String str9 = LaunchActivity.A1;
                launchActivity.s0(new t46());
                break;
            case 9:
                String str10 = LaunchActivity.A1;
                launchActivity.s1 = null;
                break;
            case 10:
                String str11 = LaunchActivity.A1;
                if (launchActivity.T0 != null) {
                    File file = new File(a.g(), ws6.p(new StringBuilder("remote"), launchActivity.T0.id, ".attheme"));
                    TLRPC.TL_theme tL_theme = launchActivity.T0;
                    fkb u = gkb.u(file, tL_theme.title, tL_theme, true);
                    if (u != null) {
                        launchActivity.s0(new wmb(u, true, 0, false, false));
                    }
                    launchActivity.h0();
                    break;
                }
                break;
            default:
                String str12 = LaunchActivity.A1;
                launchActivity.t1 = null;
                break;
        }
    }
}
