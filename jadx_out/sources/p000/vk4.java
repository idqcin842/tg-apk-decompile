package p000;

import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk4 implements InterfaceC1046m7, x79, InterfaceC1423pd, fga {

    /* renamed from: a */
    public final /* synthetic */ FragmentContextView f76237a;

    public /* synthetic */ vk4(FragmentContextView fragmentContextView) {
        this.f76237a = fragmentContextView;
    }

    @Override // p000.fga
    /* renamed from: c */
    public final void mo7515c(l96 l96Var) {
        float[] fArr = FragmentContextView.f51763W0;
        this.f76237a.m19168k(l96Var);
    }

    @Override // p000.x79
    /* renamed from: e */
    public final void mo403e(y79 y79Var) {
        float[] fArr = FragmentContextView.f51763W0;
        FragmentContextView fragmentContextView = this.f76237a;
        y79 y79Var2 = fragmentContextView.f51801U0;
        float f = 1.0f - y79Var2.f86240a.f14342d.f11058c.f14978a;
        fragmentContextView.f51811d.setAlpha(f);
        fragmentContextView.f51811d.setScaleX(AbstractC1097nl.m16687U1(0.7f, 1.0f, f));
        fragmentContextView.f51811d.setScaleY(AbstractC1097nl.m16687U1(0.7f, 1.0f, f));
        Iterator it = y79Var2.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            float m2212c = b36Var.m2212c();
            Object obj = b36Var.f4365a;
            float m16687U1 = AbstractC1097nl.m16687U1(0.7f, 1.0f, m2212c);
            fl4 fl4Var = (fl4) obj;
            i65 i65Var = fl4Var.f19022b;
            i65 i65Var2 = fl4Var.f19022b;
            i65Var.setAlpha(b36Var.m2212c());
            i65Var2.setScaleX(m16687U1);
            i65Var2.setScaleY(m16687U1);
        }
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        float[] fArr = FragmentContextView.f51763W0;
        if (i >= 0) {
            float[] fArr2 = FragmentContextView.f51763W0;
            if (i < 6) {
                MediaController m18040z = MediaController.m18040z();
                FragmentContextView fragmentContextView = this.f76237a;
                float m18041A = m18040z.m18041A(fragmentContextView.f51804W);
                float f = fArr2[i];
                MediaController.m18040z().m18097o0(fragmentContextView.f51804W, f);
                if (m18041A != f) {
                    fragmentContextView.m19169l(m18041A, f, false);
                }
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        FragmentContextView fragmentContextView = this.f76237a;
        float[] fArr = FragmentContextView.f51763W0;
        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
        if (!(abstractC1227e instanceof gf3)) {
            m96.m15463f(abstractC1227e.getCurrentAccount()).m15471k(fragmentContextView.f51825n.mo6991a());
            return;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            Utilities.f50154d.m10678b(new d96(m96.m15463f(i2), (byte) 5));
        }
    }

    @Override // p000.x79
    /* renamed from: d */
    public final void mo6173d() {
    }
}
