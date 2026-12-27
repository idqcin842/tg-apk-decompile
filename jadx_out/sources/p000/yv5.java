package p000;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88365a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f88366b;

    public /* synthetic */ yv5(LaunchActivity launchActivity, byte b) {
        this.f88365a = b;
        this.f88366b = launchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        byte b = this.f88365a;
        AbstractC1227e abstractC1227e = null;
        byte b2 = 0;
        LaunchActivity launchActivity = this.f88366b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                launchActivity.getClass();
                zy0 zy0Var = new zy0(launchActivity, null);
                zy0Var.m32688h(R.raw.email_check_inbox, new String[0]);
                zy0Var.f91734b.setText(s76.m24195M0(2131742244, null));
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    sz0.m25309g(m19483P, zy0Var, 1500).mo22340j();
                    try {
                        m19483P.fragmentView.performHapticFeedback(3, 2);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 1:
                String str2 = LaunchActivity.f52606A1;
                if (!launchActivity.f52692u1) {
                    try {
                        DialogC1536sd m25909z = AbstractC1579tj.m25909z(launchActivity);
                        m25909z.setOnDismissListener(new pw5(launchActivity, b2));
                        launchActivity.f52692u1 = true;
                        m25909z.show();
                        break;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
            case 2:
                String str3 = LaunchActivity.f52606A1;
                if (!launchActivity.f52681p0.getFragmentStack().isEmpty()) {
                    launchActivity.f52681p0.getFragmentStack().get(0).showDialog(new c1b(launchActivity, launchActivity.f52671k0, launchActivity.f52667i0, launchActivity.f52669j0));
                    break;
                }
                break;
            case 3:
                String str4 = LaunchActivity.f52606A1;
                f75.f17549g0 = false;
                f75.m7235k(launchActivity);
                break;
            case 4:
                String str5 = LaunchActivity.f52606A1;
                if (AbstractC1097nl.f46099g != -10 && AbstractC1097nl.f46097f == -10 && launchActivity.getResources().getConfiguration().smallestScreenWidthDp < 600 && (weakReference = AbstractC1097nl.f46103i) != null && weakReference.get() == launchActivity) {
                    int i = AbstractC1097nl.f46101h;
                    int i2 = AbstractC1097nl.f46099g;
                    AbstractC1097nl.f46099g = -10;
                    AbstractC1097nl.f46101h = -10;
                    AbstractC1097nl.f46103i = null;
                    try {
                        launchActivity.setRequestedOrientation(i);
                        launchActivity.setRequestedOrientation(i2);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            case 5:
                String str6 = LaunchActivity.f52606A1;
                launchActivity.m19500H(false, true, false);
                if (LaunchActivity.m19483P() != null && LaunchActivity.m19483P().getLastStoryViewer() != null) {
                    LaunchActivity.m19483P().getLastStoryViewer().m32179U();
                    break;
                }
                break;
            case 6:
                String str7 = LaunchActivity.f52606A1;
                if (launchActivity.f52644W0) {
                    launchActivity.f52644W0 = false;
                    launchActivity.m19500H(false, false, true);
                    break;
                }
                break;
            case 7:
                String str8 = LaunchActivity.f52606A1;
                ArrayList arrayList = launchActivity.f52659e0;
                ArrayList arrayList2 = launchActivity.f52661f0;
                if (AbstractC1097nl.m16672R1()) {
                    if (!arrayList2.isEmpty()) {
                        abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList2);
                    }
                } else if (!arrayList.isEmpty()) {
                    abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                }
                if (!(abstractC1227e instanceof ProxyListActivity) && !(abstractC1227e instanceof cv8)) {
                    launchActivity.m19538s0(new ProxyListActivity());
                    break;
                }
                break;
            case 8:
                String str9 = LaunchActivity.f52606A1;
                launchActivity.m19538s0(new t46());
                break;
            case 9:
                String str10 = LaunchActivity.f52606A1;
                launchActivity.f52688s1 = null;
                break;
            case 10:
                String str11 = LaunchActivity.f52606A1;
                if (launchActivity.f52638T0 != null) {
                    File file = new File(AbstractApplicationC1159a.m18179g(), ws6.m29758p(new StringBuilder("remote"), launchActivity.f52638T0.f50414id, ".attheme"));
                    TLRPC.TL_theme tL_theme = launchActivity.f52638T0;
                    fkb m9646u = gkb.m9646u(file, tL_theme.title, tL_theme, true);
                    if (m9646u != null) {
                        launchActivity.m19538s0(new wmb(m9646u, true, 0, false, false));
                    }
                    launchActivity.m19527h0();
                    break;
                }
                break;
            default:
                String str12 = LaunchActivity.f52606A1;
                launchActivity.f52690t1 = null;
                break;
        }
    }
}
