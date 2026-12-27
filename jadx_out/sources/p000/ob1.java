package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ob1 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ vb1 f48477c;

    public ob1(vb1 vb1Var) {
        this.f48477c = vb1Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 4;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        vb1 vb1Var = this.f48477c;
        h49 h49Var = vb1Var.f75651b;
        ArrayList arrayList = vb1Var.f75660w;
        if (h49Var != null) {
            ArrayList arrayList2 = h49Var.f25879L2;
            if (arrayList2 != null) {
                arrayList2.clear();
            } else {
                h49Var.f25879L2 = new ArrayList();
            }
            if (arrayList.size() > 0) {
                vb1Var.f75651b.f25879L2.add(Long.valueOf(AbstractC1097nl.m16828w2(3, arrayList.size() + 3)));
            }
        }
        return (arrayList.size() > 0 ? arrayList.size() + 2 : 0) + 3;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 0;
        }
        return i != mo408b() - 1 ? 4 : 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        vb1 vb1Var = this.f48477c;
        long j = vb1Var.f75662y;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            ((yb5) view).setText(s76.m24195M0(i == 0 ? j != 0 ? 2131752959 : 2131745171 : 2131743172, null));
            return;
        }
        if (i2 == 2) {
            ((qhb) view).setText(s76.m24195M0(j != 0 ? 2131752911 : 2131743171, null));
            return;
        }
        if (i2 == 3) {
            vb1Var.f75657n = true;
            pb1 pb1Var = (pb1) view;
            vb1Var.f75646E = pb1Var;
            pb1Var.f56673a.setText(vb1Var.f75658r);
            vb1Var.f75657n = false;
            return;
        }
        if (i2 != 4) {
            return;
        }
        TLRPC.TL_username tL_username = (TLRPC.TL_username) vb1Var.f75660w.get(i - 4);
        rb1 rb1Var = (rb1) view;
        if (tL_username.editable) {
            vb1Var.f75647F = rb1Var;
        } else if (vb1Var.f75647F == rb1Var) {
            vb1Var.f75647F = null;
        }
        rb1Var.m23427a(tL_username, i < mo408b() - 2, false, vb1Var.f75662y);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        vb1 vb1Var = this.f48477c;
        if (i == 0) {
            return new r39(new yb5(vb1Var.getParentActivity()));
        }
        if (i == 1) {
            ub1 ub1Var = new ub1(vb1Var, vb1Var.getParentActivity());
            ub1Var.setTag(-33024);
            return new r39(ub1Var);
        }
        if (i == 2) {
            return new r39(new qhb(vb1Var.getParentActivity()));
        }
        if (i == 3) {
            return new r39(new pb1(vb1Var, vb1Var.getParentActivity()));
        }
        if (i != 4) {
            return null;
        }
        return new r39(new nb1(this, vb1Var.getParentActivity(), vb1Var.getResourceProvider()));
    }
}
