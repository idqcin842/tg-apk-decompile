package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xq1 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ h27 f87114T2;

    /* renamed from: U2 */
    public final /* synthetic */ br1 f87115U2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq1(br1 br1Var, Activity activity, pr1 pr1Var, ArrayList arrayList, boolean z, boolean z2, s7e s7eVar, boolean z3, h27 h27Var) {
        super(activity, pr1Var, arrayList, null, null, z, null, null, false, false, z2, null, s7eVar);
        this.f87115U2 = br1Var;
        this.f87114T2 = h27Var;
        this.f71794U1 = z3;
    }

    @Override // p000.tba, p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        int i;
        pr1 pr1Var = this.f87115U2.f5994a;
        Activity parentActivity = pr1Var.getParentActivity();
        i = ((AbstractC1224e) pr1Var).classGuid;
        AbstractC0361gm.m8870a3(parentActivity, i);
        super.mo1627D();
        if (pr1Var.f60541e0.getVisibility() == 0) {
            pr1Var.fragmentView.requestLayout();
        }
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        int i2;
        pr1 pr1Var = this.f87115U2.f5994a;
        int i3 = pr1.f60088Yd;
        pr1Var.m23909o6();
        if (pr1Var.f60351R3 == null || !z) {
            return;
        }
        if (jg6Var.m13141m() != 1) {
            pr1Var.f60351R3.mo7336k(0L, 53, Integer.valueOf(i), Integer.valueOf(jg6Var.m13141m()), null, null);
            return;
        }
        if (((pmb) jg6Var.m13142n(0)).f59693id == pr1Var.getUserConfig().m27344e()) {
            i2 = i;
            if (q01.m24279b0(pr1Var).m24315h0(i2, ((pmb) jg6Var.m13142n(0)).f59693id)) {
                return;
            }
        } else {
            i2 = i;
        }
        pr1Var.f60351R3.mo7336k(((pmb) jg6Var.m13142n(0)).f59693id, 53, Integer.valueOf(i2), tL_forumTopic, null, null);
    }

    @Override // p000.tba
    /* renamed from: I0 */
    public final void mo3169I0(View view) {
        pr1 pr1Var = this.f87115U2.f5994a;
        k8b m16228b = view instanceof wba ? m8b.m16228b((wba) view) : null;
        ArrayList arrayList = new ArrayList();
        h27 h27Var = this.f87114T2;
        c27 c27Var = h27Var.m9914h1() != 0 ? (c27) pr1Var.f60399U6.m13134f(h27Var.m9914h1()) : null;
        if (c27Var != null) {
            arrayList.addAll(c27Var.f7351d);
        } else {
            arrayList.add(h27Var);
        }
        r8b m25404D = r8b.m25404D(pr1Var.getParentActivity(), this.f6389a);
        m25404D.f65075V = new sq1(this, m25404D, view, (byte) 0);
        m25404D.m25427U(m16228b, d5b.m4470x(arrayList));
    }
}
