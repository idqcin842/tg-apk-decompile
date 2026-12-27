package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs7 extends g49 {

    /* renamed from: c */
    public sx6 f19565c;

    /* renamed from: d */
    public Integer f19566d;

    /* renamed from: e */
    public C1495rb f19567e;

    /* renamed from: f */
    public boolean f19568f;

    /* renamed from: h */
    public int f19569h;

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        if (j59Var.m13006b() == 0) {
            return false;
        }
        return this.f19565c.mo407D(j59Var);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        sx6 sx6Var = this.f19565c;
        int m25007K = sx6Var.m25007K();
        sx6Var.f67954N0 = m25007K;
        return m25007K + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return -983904;
        }
        return this.f19565c.mo409d(i - 1);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (i > 0) {
            this.f19565c.mo410t(j59Var, i - 1);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        if (i != -983904) {
            return this.f19565c.mo411x(viewGroup, i);
        }
        C1495rb c1495rb = new C1495rb((byte) 23, viewGroup.getContext(), this);
        this.f19567e = c1495rb;
        return new r39(c1495rb);
    }
}
