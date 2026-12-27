package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mt8 extends ik4 {

    /* renamed from: b */
    public final kq9 f43340b;

    /* renamed from: c */
    public final dk3 f43341c;

    /* renamed from: d */
    public final AtomicBoolean f43342d;

    public mt8(kq9 kq9Var) {
        super(kq9Var);
        this.f43340b = kq9Var;
        this.f43341c = new dk3();
        this.f43342d = new AtomicBoolean(false);
    }

    @Override // p000.ik4, p000.zxb
    /* renamed from: a */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        m15906h().mo2680a(j, i, i2, i3, yxbVar);
    }

    @Override // p000.ik4, p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        m15906h().mo2681b(rv7Var, i, i2);
    }

    @Override // p000.ik4, p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        return m15906h().mo2682c(q23Var, i, z);
    }

    @Override // p000.ik4, p000.zxb
    /* renamed from: e */
    public final void mo2684e(int i, rv7 rv7Var) {
        m15906h().mo2684e(i, rv7Var);
    }

    @Override // p000.ik4, p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return m15906h().mo2685f(q23Var, i, z);
    }

    /* renamed from: h */
    public final zxb m15906h() {
        return this.f43342d.get() ? this.f43341c : this.f43340b;
    }
}
