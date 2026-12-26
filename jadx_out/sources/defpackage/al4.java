package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class al4 implements Runnable {
    public final /* synthetic */ FragmentContextView a;

    public al4(FragmentContextView fragmentContextView) {
        this.a = fragmentContextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentContextView fragmentContextView = this.a;
        e eVar = fragmentContextView.h;
        if (fragmentContextView.g0 == null || !(eVar instanceof vr1)) {
            fragmentContextView.l0 = false;
            return;
        }
        fa2 groupCall = fragmentContextView.n.getGroupCall();
        if (groupCall == null || !groupCall.k()) {
            fragmentContextView.h0 = false;
            fragmentContextView.l0 = false;
            return;
        }
        int currentTime = groupCall.b.schedule_date - eVar.getConnectionsManager().getCurrentTime();
        String G = currentTime >= 86400 ? s76.G(Math.round(currentTime / 86400.0f), "Days", new Object[0]) : nl.k0(currentTime);
        sn snVar = fragmentContextView.j0;
        if (!fragmentContextView.i0) {
            G = s76.M0(2131742967, null);
        }
        snVar.t(G, true, true);
        nl.f3(fragmentContextView.m0, 1000L);
        fragmentContextView.r.invalidate();
    }
}
