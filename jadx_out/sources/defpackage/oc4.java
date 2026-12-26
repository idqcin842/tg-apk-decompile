package defpackage;

import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oc4 extends z49 {
    public final /* synthetic */ ad4 a;

    public oc4(ad4 ad4Var) {
        this.a = ad4Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            nl.v1(this.a.L.getCurrentFocus());
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        ad4 ad4Var = this.a;
        rc4 rc4Var = ad4Var.n0;
        c16 c16Var = ad4Var.k0;
        jj0 jj0Var = ad4Var.a;
        tr3 tr3Var = ad4Var.o0;
        if (recyclerView.getAdapter() == null || ad4Var.d == null) {
            return;
        }
        int K0 = c16Var.K0();
        int M0 = c16Var.M0();
        int abs = Math.abs(M0 - K0) + 1;
        int b = recyclerView.getAdapter().b();
        if (!ad4Var.N && abs > 0 && M0 >= b - 10 && !ad4Var.O) {
            nl.e3(new tr3(this, (byte) 25));
        }
        if (ad4Var.d != ad4Var.V) {
            View pinnedHeader = ad4Var.b.getPinnedHeader();
            if (pinnedHeader instanceof b25) {
                b25 b25Var = (b25) pinnedHeader;
                CharSequence text = b25Var.getText();
                if (!TextUtils.isEmpty(text) && b25Var.getAlpha() > 0.0f) {
                    String charSequence = text.toString();
                    if (!TextUtils.equals(rc4Var.c, charSequence)) {
                        rc4Var.c = charSequence;
                        rc4Var.a.t(charSequence, true, true);
                    }
                    if (i2 != 0) {
                        nl.r(tr3Var);
                        nl.f3(tr3Var, 1650L);
                        jj0Var.a(true, true);
                        return;
                    }
                    return;
                }
            }
            nl.r(tr3Var);
            jj0Var.a(false, true);
            return;
        }
        if (i2 != 0 && !ad4Var.f.isEmpty() && TextUtils.isEmpty(ad4Var.R)) {
            nl.r(tr3Var);
            nl.f3(tr3Var, 1650L);
            jj0Var.a(true, true);
        }
        j59 L = recyclerView.L(K0);
        if (L == null || L.f != 0) {
            return;
        }
        View view = L.a;
        if (view instanceof sfa) {
            sfa sfaVar = (sfa) view;
            w07 w07Var = sfaVar.e <= 0 ? null : sfaVar.b[0];
            if (w07Var != null) {
                int i3 = w07Var.k.date;
                rc4Var.getClass();
                String u = s76.u(i3, false);
                if (TextUtils.equals(rc4Var.c, u)) {
                    return;
                }
                rc4Var.c = u;
                rc4Var.a.t(u, true, true);
            }
        }
    }
}
