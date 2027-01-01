package p000;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jy5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35539a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f35540b;

    public /* synthetic */ jy5(LaunchActivity launchActivity, byte b) {
        this.f35539a = b;
        this.f35540b = launchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        byte b = this.f35539a;
        AbstractC1224e abstractC1224e = null;
        byte b2 = 0;
        LaunchActivity launchActivity = this.f35540b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                launchActivity.f54582z1 = null;
                break;
            case 1:
                String str2 = LaunchActivity.f54483G1;
                launchActivity.f54580y1 = null;
                break;
            case 2:
                String str3 = LaunchActivity.f54483G1;
                if (launchActivity.f54524W0 != null) {
                    File file = new File(AbstractApplicationC1159a.m19108g(), fk6.m7177q(new StringBuilder("remote"), launchActivity.f54524W0.f52135id, ".attheme"));
                    TLRPC.TL_theme tL_theme = launchActivity.f54524W0;
                    v7e m30885r = w7e.m30885r(file, tL_theme.title, tL_theme, true);
                    if (m30885r != null) {
                        launchActivity.m20561t0(new oae(m30885r, true, 0, false, false));
                    }
                    launchActivity.m20550i0();
                    break;
                }
                break;
            case 3:
                String str4 = LaunchActivity.f54483G1;
                launchActivity.getClass();
                qz0 qz0Var = new qz0(launchActivity, null);
                qz0Var.m25171h(R.raw.email_check_inbox, new String[0]);
                qz0Var.f64243b.setText(x96.m31732M0(2131742090, null));
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    j01.m12820g(m20503Q, qz0Var, 1500).mo11281j();
                    try {
                        m20503Q.fragmentView.performHapticFeedback(3, 2);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 4:
                String str5 = LaunchActivity.f54483G1;
                if (!launchActivity.f54567s0.getFragmentStack().isEmpty()) {
                    launchActivity.f54567s0.getFragmentStack().get(0).showDialog(new l1b(launchActivity, launchActivity.f54557n0, launchActivity.f54553l0, launchActivity.f54555m0));
                    break;
                }
                break;
            case 5:
                String str6 = LaunchActivity.f54483G1;
                aa5.f998j0 = false;
                aa5.m425k(launchActivity);
                break;
            case 6:
                String str7 = LaunchActivity.f54483G1;
                if (AbstractC0361gm.f23060g != -10 && AbstractC0361gm.f23058f == -10 && launchActivity.getResources().getConfiguration().smallestScreenWidthDp < 600 && (weakReference = AbstractC0361gm.f23064i) != null && weakReference.get() == launchActivity) {
                    int i = AbstractC0361gm.f23062h;
                    int i2 = AbstractC0361gm.f23060g;
                    AbstractC0361gm.f23060g = -10;
                    AbstractC0361gm.f23062h = -10;
                    AbstractC0361gm.f23064i = null;
                    try {
                        launchActivity.setRequestedOrientation(i);
                        launchActivity.setRequestedOrientation(i2);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            case 7:
                String str8 = LaunchActivity.f54483G1;
                launchActivity.m20521H(false, true, false);
                if (LaunchActivity.m20503Q() != null && LaunchActivity.m20503Q().getLastStoryViewer() != null) {
                    LaunchActivity.m20503Q().getLastStoryViewer().m14253U();
                    break;
                }
                break;
            case 8:
                String str9 = LaunchActivity.f54483G1;
                if (launchActivity.f54530Z0) {
                    launchActivity.f54530Z0 = false;
                    launchActivity.m20521H(false, false, true);
                    break;
                }
                break;
            case 9:
                String str10 = LaunchActivity.f54483G1;
                ArrayList arrayList = launchActivity.f54545h0;
                ArrayList arrayList2 = launchActivity.f54547i0;
                if (AbstractC0361gm.m8833T1()) {
                    if (!arrayList2.isEmpty()) {
                        abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList2);
                    }
                } else if (!arrayList.isEmpty()) {
                    abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                }
                if (!(abstractC1224e instanceof ProxyListActivity) && !(abstractC1224e instanceof ow8)) {
                    launchActivity.m20561t0(new ProxyListActivity());
                    break;
                }
                break;
            case 10:
                String str11 = LaunchActivity.f54483G1;
                launchActivity.m20561t0(new a76());
                break;
            default:
                String str12 = LaunchActivity.f54483G1;
                if (!launchActivity.f54493A1) {
                    try {
                        DialogC1643ve m16852z = AbstractC1059mk.m16852z(launchActivity);
                        m16852z.setOnDismissListener(new uy5(launchActivity, b2));
                        launchActivity.f54493A1 = true;
                        m16852z.show();
                        break;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }
}
