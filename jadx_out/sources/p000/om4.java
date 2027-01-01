package p000;

import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class om4 implements InterfaceC0972k7, d99, InterfaceC1090ne, kga {

    /* renamed from: a */
    public final /* synthetic */ FragmentContextView f51259a;

    public /* synthetic */ om4(FragmentContextView fragmentContextView) {
        this.f51259a = fragmentContextView;
    }

    @Override // p000.kga
    /* renamed from: a */
    public final void mo14430a(qb6 qb6Var) {
        float[] fArr = FragmentContextView.f53508Z0;
        this.f51259a.m20133k(qb6Var);
    }

    @Override // p000.d99
    /* renamed from: d */
    public final void mo4502d(e99 e99Var) {
        float[] fArr = FragmentContextView.f53508Z0;
        FragmentContextView fragmentContextView = this.f51259a;
        e99 e99Var2 = fragmentContextView.f53548X0;
        float f = 1.0f - e99Var2.f14721a.f42562d.f39698c.f10144a;
        fragmentContextView.f53556d.setAlpha(f);
        fragmentContextView.f53556d.setScaleX(AbstractC0361gm.m8848W1(0.7f, 1.0f, f));
        fragmentContextView.f53556d.setScaleY(AbstractC0361gm.m8848W1(0.7f, 1.0f, f));
        Iterator it = e99Var2.iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            float m12946c = j56Var.m12946c();
            Object obj = j56Var.f33271a;
            float m8848W1 = AbstractC0361gm.m8848W1(0.7f, 1.0f, m12946c);
            xm4 xm4Var = (xm4) obj;
            g95 g95Var = xm4Var.f86470b;
            g95 g95Var2 = xm4Var.f86470b;
            g95Var.setAlpha(j56Var.m12946c());
            g95Var2.setScaleX(m8848W1);
            g95Var2.setScaleY(m8848W1);
        }
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        float[] fArr = FragmentContextView.f53508Z0;
        if (i >= 0) {
            float[] fArr2 = FragmentContextView.f53508Z0;
            if (i < 6) {
                MediaController m18971x = MediaController.m18971x();
                FragmentContextView fragmentContextView = this.f51259a;
                float m19035y = m18971x.m19035y(fragmentContextView.f53555c0);
                float f = fArr2[i];
                MediaController.m18971x().m19015k0(fragmentContextView.f53555c0, f);
                if (m19035y != f) {
                    fragmentContextView.m20134l(m19035y, f, false);
                }
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        FragmentContextView fragmentContextView = this.f51259a;
        float[] fArr = FragmentContextView.f53508Z0;
        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
        if (!(abstractC1224e instanceof pg3)) {
            rb6.m25881f(abstractC1224e.getCurrentAccount()).m25889k(fragmentContextView.f53570n.mo9326a());
            return;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            Utilities.f52010d.m31119b(new ib6(rb6.m25881f(i2), (byte) 5));
        }
    }

    @Override // p000.d99
    /* renamed from: e */
    public final void mo4503e() {
    }
}
