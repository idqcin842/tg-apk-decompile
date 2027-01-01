package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pu9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ C1491rc f61071a;

    public pu9(C1491rc c1491rc) {
        this.f61071a = c1491rc;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qu9 qu9Var = (qu9) this.f61071a.f65760d;
        for (int i = 0; i < qu9Var.f63962e.size(); i++) {
            h27 h27Var = (h27) qu9Var.f63962e.get(i);
            boolean z = qu9Var.f63949L;
            int i2 = sue.f70479w0;
            if (z) {
                q94.m24547I(C0381h5.m10088a(i2).f25818a).m24590g(h27Var.m9806I0());
            } else {
                q94.m24547I(C0381h5.m10088a(i2).f25818a).m24579a0(h27Var.m9806I0(), h27Var, 0, 0);
                mn3.m16923q(qu9Var.f63961d).m16947y();
            }
        }
        qu9Var.m25147d(true);
    }
}
