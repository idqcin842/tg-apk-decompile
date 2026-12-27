package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class al4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ FragmentContextView f2290a;

    public al4(FragmentContextView fragmentContextView) {
        this.f2290a = fragmentContextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentContextView fragmentContextView = this.f2290a;
        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
        if (fragmentContextView.f51817g0 == null || !(abstractC1227e instanceof vr1)) {
            fragmentContextView.f51823l0 = false;
            return;
        }
        fa2 groupCall = fragmentContextView.f51825n.getGroupCall();
        if (groupCall == null || !groupCall.m7304k()) {
            fragmentContextView.f51819h0 = false;
            fragmentContextView.f51823l0 = false;
            return;
        }
        int currentTime = groupCall.f17838b.schedule_date - abstractC1227e.getConnectionsManager().getCurrentTime();
        String m24183G = currentTime >= 86400 ? s76.m24183G(Math.round(currentTime / 86400.0f), "Days", new Object[0]) : AbstractC1097nl.m16766k0(currentTime);
        C1546sn c1546sn = fragmentContextView.f51821j0;
        if (!fragmentContextView.f51820i0) {
            m24183G = s76.m24195M0(2131742967, null);
        }
        c1546sn.m24839t(m24183G, true, true);
        AbstractC1097nl.m16744f3(fragmentContextView.f51824m0, 1000L);
        fragmentContextView.f51830r.invalidate();
    }
}
