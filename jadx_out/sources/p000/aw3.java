package p000;

import androidx.recyclerview.widget.RecyclerView;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw3 extends wx3 {

    /* renamed from: d */
    public final /* synthetic */ xx3 f3814d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw3(xx3 xx3Var) {
        super(xx3Var, 1);
        this.f3814d = xx3Var;
    }

    @Override // p000.wx3, p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.f3814d.f85179g0 = false;
        }
        super.mo1967a(recyclerView, i);
    }

    @Override // p000.wx3, p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        xx3 xx3Var = this.f3814d;
        xv3 xv3Var = xx3Var.f85128R;
        xx3Var.m31096V(xv3Var.m3461H0());
        super.mo1931b(recyclerView, i, i2);
        xw3 xw3Var = xx3Var.f85136T;
        if (xw3Var == null || xx3Var.f85124Q.getAdapter() != xw3Var) {
            return;
        }
        xw3 xw3Var2 = xw3Var.f84948y.f81793a;
        if (xw3Var2.f84937G.f85146W.f40650G || xw3Var2.f84936F) {
            return;
        }
        if (xv3Var.m3466M0() + 20 > xw3Var.mo408b()) {
            ww3 ww3Var = xw3Var.f84948y;
            Objects.requireNonNull(ww3Var);
            AbstractC1097nl.m16739e3(new tr3(ww3Var, (byte) 5));
        }
    }
}
