package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class za4 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ ab4 f89702d;

    public za4(ab4 ab4Var) {
        this.f89702d = ab4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 8 || i == 7;
    }

    /* renamed from: F */
    public final m49 m32237F() {
        return this.f89702d.f43465j1.getAdapter();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f89702d.f1295V1.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((eb4) this.f89702d.f1295V1.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m32237F().mo2207f();
    }

    @Override // p000.m49
    /* renamed from: g */
    public final void mo6828g(int i) {
        m32237F().mo6828g(i + 1);
    }

    @Override // p000.m49
    /* renamed from: j */
    public final void mo6830j(int i, int i2) {
        m32237F().mo6830j(i + 1, i2);
    }

    @Override // p000.m49
    /* renamed from: m */
    public final void mo6831m(int i, int i2) {
        m32237F().mo6831m(i + 1, i2);
    }

    @Override // p000.m49
    /* renamed from: n */
    public final void mo15306n(int i, int i2, Object obj) {
        m32237F().mo15306n(i + 1, i2, obj);
    }

    @Override // p000.m49
    /* renamed from: p */
    public final void mo6832p(int i, int i2) {
        m32237F().mo6832p(i + 1, i2);
    }

    @Override // p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        m32237F().mo6833q(i + 1, i2);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ArrayList arrayList = this.f89702d.f1295V1;
        eb4 eb4Var = (eb4) arrayList.get(i);
        int i4 = i + 1;
        boolean z = (i4 >= arrayList.size() || (i2 = ((eb4) arrayList.get(i4)).f29495a) == 3 || i2 == 6) ? false : true;
        if (i3 == 7) {
            ((ib4) view).m11623e(eb4Var.f15109m, z);
            return;
        }
        if (i3 == 6 || i3 == 3) {
            qhb qhbVar = (qhb) view;
            if (i3 == 6) {
                qhbVar.setFixedSize(0);
                qhbVar.setText(eb4Var.f15100d);
                return;
            } else {
                qhbVar.setFixedSize(12);
                qhbVar.setText("");
                return;
            }
        }
        if (i3 == 0 || i3 != 8) {
            return;
        }
        wa4 wa4Var = (wa4) view;
        wa4Var.f79983a.setText(s76.m24195M0(2131751672, null));
        if (wa4Var.f79985c != z) {
            wa4Var.f79985c = z;
            wa4Var.setWillNotDraw(!z);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View qhbVar;
        ab4 ab4Var = this.f89702d;
        if (i == 8) {
            qhbVar = new wa4(ab4Var.getContext());
            elb.m6707h(gkb.f23836h5, null, qhbVar);
        } else if (i == 7) {
            ya4 ya4Var = new ya4(this, ab4Var.getContext(), ab4Var.f40343a, ab4Var.f1289P1.f33474a);
            elb.m6707h(gkb.f23836h5, null, ya4Var);
            qhbVar = ya4Var;
        } else if (i == 6 || i == 3) {
            qhbVar = new qhb(ab4Var.getContext());
            elb.m6707h(gkb.f23670a7, null, qhbVar);
        } else {
            qhbVar = new C0389hd(ab4Var, ab4Var.getContext());
        }
        return new r39(qhbVar);
    }
}
