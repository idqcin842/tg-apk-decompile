package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w41 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ o59 f80654a;

    /* renamed from: b */
    public final /* synthetic */ x41 f80655b;

    public w41(x41 x41Var, o59 o59Var) {
        this.f80655b = x41Var;
        this.f80654a = o59Var;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        m51 m51Var = this.f80655b.f84744f;
        o59 o59Var = this.f80654a;
        y41 y41Var = (y41) o59Var.getAdapter();
        f51 f51Var = (f51) y41Var.f88324e.get(i);
        if (view instanceof xfa) {
            int i2 = m51.f42479K;
            m51Var.m16132c(f51Var, (h51) y41Var, o59Var);
        } else {
            b51 b51Var = m51Var.f42482J;
            if (b51Var != null) {
                b51Var.mo1680l(f51Var.f17318c, f51Var.f17319d, false);
            }
        }
    }
}
