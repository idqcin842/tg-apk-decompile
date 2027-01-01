package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kd3 extends AbstractC0423ia {

    /* renamed from: d */
    public final boolean f37182d;

    /* renamed from: e */
    public final /* synthetic */ gf3 f37183e;

    public kd3(gf3 gf3Var, boolean z) {
        this.f37183e = gf3Var;
        this.f37182d = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        boolean z = this.f37182d;
        gf3 gf3Var = this.f37183e;
        return (z ? gf3Var.f50473H : gf3Var.f50536y).size();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        nd3 nd3Var = (nd3) o69Var.f49577a;
        nd3Var.f46822b = i;
        boolean z = this.f37182d;
        gf3 gf3Var = this.f37183e;
        if (z) {
            nd3Var.setDialogId(((ld3) gf3Var.f50473H.get(i)).f40326c);
        } else {
            nd3Var.setDialogId(((ld3) gf3Var.f50536y.get(i)).f40326c);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        nd3 nd3Var = new nd3(this.f37183e, viewGroup.getContext());
        boolean z = this.f37182d;
        nd3Var.f46814R = z;
        if (z) {
            nd3Var.m17567d(1.0f, 1.0f, 0.0f, false);
        }
        return new y49(nd3Var);
    }
}
