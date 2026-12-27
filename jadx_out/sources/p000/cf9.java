package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cf9 extends jib {

    /* renamed from: F0 */
    public final /* synthetic */ mf9 f8268F0;

    /* renamed from: G0 */
    public final /* synthetic */ of9 f8269G0;

    public cf9(of9 of9Var, mf9 mf9Var) {
        this.f8269G0 = of9Var;
        this.f8268F0 = mf9Var;
    }

    @Override // p000.vib
    /* renamed from: B */
    public final boolean mo4027B() {
        of9 of9Var = this.f8269G0;
        CharSequence mo13364q = of9Var.f48851w3.mo13364q();
        if (mo13364q == null || mo13364q.length() == 0) {
            return true;
        }
        of9Var.m17611m5(mo13364q);
        return true;
    }

    @Override // p000.vib
    /* renamed from: C */
    public final void mo4028C() {
        of9 of9Var = this.f8269G0;
        CharSequence mo13364q = of9Var.f48851w3.mo13364q();
        if (mo13364q != null && mo13364q.length() > 0) {
            of9Var.m17611m5(mo13364q);
        }
        of9Var.m17511H2();
    }

    @Override // p000.jib, p000.vib
    /* renamed from: E */
    public final void mo4029E() {
        super.mo4029E();
        this.f8268F0.mo15611a0();
    }

    @Override // p000.vib
    /* renamed from: G */
    public final void mo4030G() {
        this.f8269G0.m17599j4();
    }

    @Override // p000.vib
    /* renamed from: I */
    public final boolean mo4031I() {
        if (m13346Z()) {
            return true;
        }
        return this.f8269G0.m17573c5();
    }

    @Override // p000.vib
    /* renamed from: J */
    public final void mo4032J(float f, float f2) {
        of9 of9Var = this.f8269G0;
        of9Var.f48796B3 = true;
        of9Var.f48797C3 = f;
        of9Var.f48798D3 = f2;
    }

    @Override // p000.vib
    /* renamed from: i */
    public final boolean mo4033i() {
        int size;
        of9 of9Var = this.f8269G0;
        cf9 cf9Var = of9Var.f48851w3;
        ArrayList arrayList = of9Var.f48847u3;
        boolean z = false;
        if (!arrayList.isEmpty() && cf9Var.m27602w() && cf9Var.f34276p0 == 0 && cf9Var.f34277q0 == 0 && cf9Var.f34278r0 <= 0 && cf9Var.f34279s0 == (size = arrayList.size() - 1)) {
            sh0 sh0Var = (sh0) arrayList.get(size);
            String m15683l = kj9.m14150n(sh0Var.f66687b) ? mj9.m15683l(kj9.m14148h(sh0Var.f66687b)) : "";
            boolean z2 = !m15683l.isEmpty();
            if (cf9Var.f34280t0 == z2) {
                if (cf9Var.f34281u0 >= (z2 ? m15683l.length() : kj9.m14158y(sh0Var.f66687b).length())) {
                    z = true;
                }
            }
        }
        return !z;
    }

    @Override // p000.vib
    /* renamed from: n */
    public final int mo3711n() {
        return this.f8269G0.getPaddingBottom();
    }

    @Override // p000.vib
    /* renamed from: o */
    public final int mo4034o() {
        return this.f8269G0.getPaddingTop();
    }
}
