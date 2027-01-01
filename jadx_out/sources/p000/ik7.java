package p000;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ik7 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ int f30677a;

    /* renamed from: b */
    public final /* synthetic */ nk7 f30678b;

    /* renamed from: c */
    public final /* synthetic */ ok7 f30679c;

    /* renamed from: d */
    public final /* synthetic */ sk7 f30680d;

    public ik7(sk7 sk7Var, int i, nk7 nk7Var, ok7 ok7Var) {
        this.f30680d = sk7Var;
        this.f30677a = i;
        this.f30678b = nk7Var;
        this.f30679c = ok7Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            sk7 sk7Var = this.f30680d;
            kk7[] kk7VarArr = sk7Var.f69746b0;
            int i2 = this.f30677a;
            kk7VarArr[i2] = null;
            if (i2 == 2) {
                if (sk7Var.getParentActivity() != null) {
                    AbstractC0361gm.m8987x1(sk7Var.getParentActivity().getCurrentFocus());
                }
            } else if (sk7Var.f69733Q && TextUtils.isEmpty(sk7Var.f69737U)) {
                sk7Var.m27100E0();
            }
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        sk7 sk7Var = this.f30680d;
        hf5 hf5Var = sk7Var.f69719F0;
        if (hf5Var != null) {
            hf5Var.invalidate();
        }
        int i3 = this.f30677a;
        if (i3 == 0) {
            sk7Var.m27095B1();
        }
        if (i3 != 2) {
            sk7Var.m27161m2();
            sk7Var.m27144d2(i3);
            sk7Var.m27155j2(i3, true);
        }
        ok7 ok7Var = this.f30679c;
        if (i2 >= 0) {
            if (this.f30678b.f31237i3.m15172M0() >= r2.f31238j3.f13336H.size() - 5 && !ok7Var.f51125w) {
                sk7Var.m27181y1(i3, false);
            }
        }
        if (i3 == 1) {
            sk7Var.m27183z1(ok7Var);
        }
        if (sk7Var.m27142c1()) {
            return;
        }
        sk7Var.m27146e2(i3);
        sk7Var.m27159l2(i3);
        sk7Var.m27110J1(i3);
        sk7Var.m27107H1(i3);
    }
}
