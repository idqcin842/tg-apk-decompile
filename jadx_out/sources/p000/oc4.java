package p000;

import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oc4 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ ad4 f48622a;

    public oc4(ad4 ad4Var) {
        this.f48622a = ad4Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            AbstractC1097nl.m16822v1(this.f48622a.f1495L.getCurrentFocus());
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        ad4 ad4Var = this.f48622a;
        rc4 rc4Var = ad4Var.f1528n0;
        c16 c16Var = ad4Var.f1524k0;
        jj0 jj0Var = ad4Var.f1507a;
        tr3 tr3Var = ad4Var.f1529o0;
        if (recyclerView.getAdapter() == null || ad4Var.f1513d == null) {
            return;
        }
        int m3464K0 = c16Var.m3464K0();
        int m3466M0 = c16Var.m3466M0();
        int abs = Math.abs(m3466M0 - m3464K0) + 1;
        int mo408b = recyclerView.getAdapter().mo408b();
        if (!ad4Var.f1497N && abs > 0 && m3466M0 >= mo408b - 10 && !ad4Var.f1498O) {
            AbstractC1097nl.m16739e3(new tr3(this, (byte) 25));
        }
        if (ad4Var.f1513d != ad4Var.f1505V) {
            View pinnedHeader = ad4Var.f1509b.getPinnedHeader();
            if (pinnedHeader instanceof b25) {
                b25 b25Var = (b25) pinnedHeader;
                CharSequence text = b25Var.getText();
                if (!TextUtils.isEmpty(text) && b25Var.getAlpha() > 0.0f) {
                    String charSequence = text.toString();
                    if (!TextUtils.equals(rc4Var.f62808c, charSequence)) {
                        rc4Var.f62808c = charSequence;
                        rc4Var.f62806a.m24839t(charSequence, true, true);
                    }
                    if (i2 != 0) {
                        AbstractC1097nl.m16800r(tr3Var);
                        AbstractC1097nl.m16744f3(tr3Var, 1650L);
                        jj0Var.m13368a(true, true);
                        return;
                    }
                    return;
                }
            }
            AbstractC1097nl.m16800r(tr3Var);
            jj0Var.m13368a(false, true);
            return;
        }
        if (i2 != 0 && !ad4Var.f1517f.isEmpty() && TextUtils.isEmpty(ad4Var.f1501R)) {
            AbstractC1097nl.m16800r(tr3Var);
            AbstractC1097nl.m16744f3(tr3Var, 1650L);
            jj0Var.m13368a(true, true);
        }
        j59 m1556L = recyclerView.m1556L(m3464K0);
        if (m1556L == null || m1556L.f33193f != 0) {
            return;
        }
        View view = m1556L.f33188a;
        if (view instanceof sfa) {
            sfa sfaVar = (sfa) view;
            w07 w07Var = sfaVar.f66515e <= 0 ? null : sfaVar.f66512b[0];
            if (w07Var != null) {
                int i3 = w07Var.f78764k.date;
                rc4Var.getClass();
                String m24236u = s76.m24236u(i3, false);
                if (TextUtils.equals(rc4Var.f62808c, m24236u)) {
                    return;
                }
                rc4Var.f62808c = m24236u;
                rc4Var.f62806a.m24839t(m24236u, true, true);
            }
        }
    }
}
