package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sc4 extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ tc4 f69043d;

    public sc4(tc4 tc4Var) {
        this.f69043d = tc4Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 8 || i == 7;
    }

    /* renamed from: F */
    public final s59 m26854F() {
        return this.f69043d.f6540m1.getAdapter();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f69043d.f71900Y1.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((xc4) this.f69043d.f71900Y1.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m26854F().mo801f();
    }

    @Override // p000.s59
    /* renamed from: g */
    public final void mo4053g(int i) {
        m26854F().mo4053g(i + 1);
    }

    @Override // p000.s59
    /* renamed from: j */
    public final void mo4055j(int i, int i2) {
        m26854F().mo4055j(i + 1, i2);
    }

    @Override // p000.s59
    /* renamed from: m */
    public final void mo4056m(int i, int i2) {
        m26854F().mo4056m(i + 1, i2);
    }

    @Override // p000.s59
    /* renamed from: n */
    public final void mo12195n(int i, int i2, Object obj) {
        m26854F().mo12195n(i + 1, i2, obj);
    }

    @Override // p000.s59
    /* renamed from: p */
    public final void mo4057p(int i, int i2) {
        m26854F().mo4057p(i + 1, i2);
    }

    @Override // p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        m26854F().mo4058q(i + 1, i2);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        ArrayList arrayList = this.f69043d.f71900Y1;
        xc4 xc4Var = (xc4) arrayList.get(i);
        int i4 = i + 1;
        boolean z = (i4 >= arrayList.size() || (i2 = ((xc4) arrayList.get(i4)).f26322a) == 3 || i2 == 6) ? false : true;
        if (i3 == 7) {
            ((ad4) view).m609e(xc4Var.f85570m, z);
            return;
        }
        if (i3 == 6 || i3 == 3) {
            f5e f5eVar = (f5e) view;
            if (i3 == 6) {
                f5eVar.setFixedSize(0);
                f5eVar.setText(xc4Var.f85561d);
                return;
            } else {
                f5eVar.setFixedSize(12);
                f5eVar.setText("");
                return;
            }
        }
        if (i3 == 0 || i3 != 8) {
            return;
        }
        pc4 pc4Var = (pc4) view;
        pc4Var.f58693a.setText(x96.m31732M0(2131751637, null));
        if (pc4Var.f58695c != z) {
            pc4Var.f58695c = z;
            pc4Var.setWillNotDraw(!z);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View f5eVar;
        tc4 tc4Var = this.f69043d;
        if (i == 8) {
            f5eVar = new pc4(tc4Var.getContext());
            z8e.m33900h(w7e.f81560b5, null, f5eVar);
        } else if (i == 7) {
            rc4 rc4Var = new rc4(this, tc4Var.getContext(), tc4Var.f6389a, tc4Var.f71894S1.f89056a);
            z8e.m33900h(w7e.f81560b5, null, rc4Var);
            f5eVar = rc4Var;
        } else if (i == 6 || i == 3) {
            f5eVar = new f5e(tc4Var.getContext());
            z8e.m33900h(w7e.f81399U6, null, f5eVar);
        } else {
            f5eVar = new C0279ee(tc4Var, tc4Var.getContext());
        }
        return new y49(f5eVar);
    }
}
