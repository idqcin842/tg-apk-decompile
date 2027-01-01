package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tm4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72696a;

    /* renamed from: b */
    public final /* synthetic */ FragmentContextView f72697b;

    public /* synthetic */ tm4(FragmentContextView fragmentContextView, byte b) {
        this.f72696a = b;
        this.f72697b = fragmentContextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72696a;
        FragmentContextView fragmentContextView = this.f72697b;
        switch (b) {
            case 0:
                AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                if (fragmentContextView.f53566j0 != null && (abstractC1224e instanceof pr1)) {
                    ga2 groupCall = fragmentContextView.f53570n.getGroupCall();
                    if (groupCall != null && groupCall.m8120k()) {
                        int currentTime = groupCall.f21593b.schedule_date - abstractC1224e.getConnectionsManager().getCurrentTime();
                        String m31720G = currentTime >= 86400 ? x96.m31720G(Math.round(currentTime / 86400.0f), "Days", new Object[0]) : AbstractC0361gm.m8921k0(currentTime);
                        C1100no c1100no = fragmentContextView.f53569m0;
                        if (!fragmentContextView.f53568l0) {
                            m31720G = x96.m31732M0(2131742818, null);
                        }
                        c1100no.m17834t(m31720G, true, true);
                        AbstractC0361gm.m8914i3(fragmentContextView.f53573p0, 1000L);
                        fragmentContextView.f53575r.invalidate();
                        break;
                    } else {
                        fragmentContextView.f53567k0 = false;
                        fragmentContextView.f53572o0 = false;
                        break;
                    }
                } else {
                    fragmentContextView.f53572o0 = false;
                    break;
                }
                break;
            default:
                float[] fArr = FragmentContextView.f53508Z0;
                fragmentContextView.m20130f();
                AbstractC0361gm.m8914i3(fragmentContextView.f53583w0, 1000L);
                break;
        }
    }
}
