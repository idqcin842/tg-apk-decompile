package p000;

import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ie4 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ te4 f30151a;

    public ie4(te4 te4Var) {
        this.f30151a = te4Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            AbstractC0361gm.m8987x1(this.f30151a.f71982O.getCurrentFocus());
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        te4 te4Var = this.f30151a;
        le4 le4Var = te4Var.f72015q0;
        l36 l36Var = te4Var.f72012n0;
        ik0 ik0Var = te4Var.f71991a;
        ks3 ks3Var = te4Var.f72017r0;
        if (recyclerView.getAdapter() == null || te4Var.f71997d == null) {
            return;
        }
        int m15170K0 = l36Var.m15170K0();
        int m15172M0 = l36Var.m15172M0();
        int abs = Math.abs(m15172M0 - m15170K0) + 1;
        int mo91b = recyclerView.getAdapter().mo91b();
        if (!te4Var.f71984Q && abs > 0 && m15172M0 >= mo91b - 10 && !te4Var.f71985R) {
            AbstractC0361gm.m8909h3(new he4(this, (byte) 0));
        }
        if (te4Var.f71997d != te4Var.f71994b0) {
            View pinnedHeader = te4Var.f71993b.getPinnedHeader();
            if (pinnedHeader instanceof q55) {
                q55 q55Var = (q55) pinnedHeader;
                CharSequence text = q55Var.getText();
                if (!TextUtils.isEmpty(text) && q55Var.getAlpha() > 0.0f) {
                    String charSequence = text.toString();
                    if (!TextUtils.equals(le4Var.f40383c, charSequence)) {
                        le4Var.f40383c = charSequence;
                        le4Var.f40381a.m17834t(charSequence, true, true);
                    }
                    if (i2 != 0) {
                        AbstractC0361gm.m8955r(ks3Var);
                        AbstractC0361gm.m8914i3(ks3Var, 1650L);
                        ik0Var.m11910a(true, true);
                        return;
                    }
                    return;
                }
            }
            AbstractC0361gm.m8955r(ks3Var);
            ik0Var.m11910a(false, true);
            return;
        }
        if (i2 != 0 && !te4Var.f72001f.isEmpty() && TextUtils.isEmpty(te4Var.f71988U)) {
            AbstractC0361gm.m8955r(ks3Var);
            AbstractC0361gm.m8914i3(ks3Var, 1650L);
            ik0Var.m11910a(true, true);
        }
        o69 m1297N = recyclerView.m1297N(m15170K0);
        if (m1297N == null || m1297N.f49582f != 0) {
            return;
        }
        View view = m1297N.f49577a;
        if (view instanceof yfa) {
            yfa yfaVar = (yfa) view;
            h27 h27Var = yfaVar.f89575e <= 0 ? null : yfaVar.f89572b[0];
            if (h27Var != null) {
                int i3 = h27Var.f25345k.date;
                le4Var.getClass();
                String m31773u = x96.m31773u(i3, false);
                if (TextUtils.equals(le4Var.f40383c, m31773u)) {
                    return;
                }
                le4Var.f40383c = m31773u;
                le4Var.f40381a.m17834t(m31773u, true, true);
            }
        }
    }
}
